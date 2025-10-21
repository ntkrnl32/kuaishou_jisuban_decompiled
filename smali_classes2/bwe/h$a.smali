.class public final Lbwe/h$a;
.super Landroid/telephony/PhoneStateListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwe/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbwe/h;


# direct methods
.method public constructor <init>(Lbwe/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbwe/h$a;->a:Lbwe/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lbwe/h$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    .line 33816588
    .line 33816589
    .line 33816590
    const/4 p2, 0x3

    .line 33816591
    if-eqz p1, :cond_2

    .line 33816592
    .line 33816593
    const/4 v0, 0x1

    .line 33816594
    if-eq p1, v0, :cond_1

    .line 33816595
    .line 33816596
    goto :goto_0

    .line 33816597
    :cond_1
    iget-object p1, p0, Lbwe/h$a;->a:Lbwe/h;

    .line 33816598
    .line 33816599
    invoke-virtual {p1, p2}, Lbwe/h;->cf(I)V

    .line 33816600
    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_2
    iget-object p1, p0, Lbwe/h$a;->a:Lbwe/h;

    .line 33816604
    .line 33816605
    invoke-virtual {p1, p2}, Lbwe/h;->df(I)V

    .line 33816606
    .line 33816607
    .line 33816608
    :goto_0
    const-class p1, Lbwe/h$a;

    .line 33816609
    .line 33816610
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816611
    .line 33816612
    .line 33816613
    return-void
.end method
