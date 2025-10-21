.class public Lnae/f$a;
.super Loae/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnae/f;-><init>(Loae/b;Llae/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnae/f;


# direct methods
.method public constructor <init>(Lnae/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnae/f$a;->a:Lnae/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Loae/g;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 33816576
    const-class v0, Lnae/f$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p2, p0, Lnae/f$a;->a:Lnae/f;

    .line 33816588
    .line 33816589
    invoke-virtual {p2, p1}, Lnae/f;->g(I)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 65536
    const-class v0, Lnae/f$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lnae/f$a;->a:Lnae/f;

    .line 65548
    .line 65549
    iget-object v1, v0, Lnae/e;->g:Loae/b;

    .line 65550
    .line 65551
    invoke-interface {v1}, Loae/b;->getX()I

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    invoke-virtual {v0, v1}, Lnae/f;->g(I)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
