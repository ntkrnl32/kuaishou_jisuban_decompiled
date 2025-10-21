.class public Lbme/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lbme/h1;


# direct methods
.method public constructor <init>(Lbme/h1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbme/d1;->a:Lbme/h1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lbme/d1;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 p1, 0x2

    .line 33816588
    if-ne p2, p1, :cond_1

    .line 33816589
    .line 33816590
    iget-object p1, p0, Lbme/d1;->a:Lbme/h1;

    .line 33816591
    .line 33816592
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-wide v0

    .line 33816596
    iput-wide v0, p1, Lbme/h1;->Z:J

    .line 33816597
    .line 33816598
    :cond_1
    return-void
.end method
