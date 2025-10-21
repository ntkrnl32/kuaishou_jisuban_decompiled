.class public final Lpwe/e2$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/e2;-><init>(Luwe/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpwe/e2;


# direct methods
.method public constructor <init>(Lpwe/e2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/e2$g;->a:Lpwe/e2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 6

    .line 17301504
    const-class v0, Lpwe/e2$g;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v2, p0, Lpwe/e2$g;->a:Lpwe/e2;

    .line 17301516
    .line 17301517
    const/4 v3, 0x2

    .line 17301518
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17301519
    .line 17301520
    const/4 v5, 0x1

    .line 17301521
    cmpg-float p1, p1, v4

    .line 17301522
    .line 17301523
    if-nez p1, :cond_1

    .line 17301524
    .line 17301525
    const/4 p1, 0x1

    .line 17301526
    goto :goto_0

    .line 17301527
    :cond_1
    const/4 p1, 0x0

    .line 17301528
    :goto_0
    invoke-virtual {v2, v3, p1, v5}, Lpwe/e2;->Me(IZZ)V

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public f(F)V
    .locals 6

    .line 17301504
    const-class v0, Lpwe/e2$g;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v2, p0, Lpwe/e2$g;->a:Lpwe/e2;

    .line 17301516
    .line 17301517
    const/4 v3, 0x2

    .line 17301518
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17301519
    .line 17301520
    const/4 v5, 0x1

    .line 17301521
    cmpg-float p1, p1, v4

    .line 17301522
    .line 17301523
    if-nez p1, :cond_1

    .line 17301524
    .line 17301525
    const/4 p1, 0x1

    .line 17301526
    goto :goto_0

    .line 17301527
    :cond_1
    const/4 p1, 0x0

    .line 17301528
    :goto_0
    invoke-virtual {v2, v3, p1, v5}, Lpwe/e2;->Me(IZZ)V

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public g(F)V
    .locals 6

    .line 17301504
    const-class v0, Lpwe/e2$g;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v2, p0, Lpwe/e2$g;->a:Lpwe/e2;

    .line 17301516
    .line 17301517
    const/4 v3, 0x2

    .line 17301518
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17301519
    .line 17301520
    const/4 v5, 0x1

    .line 17301521
    cmpg-float p1, p1, v4

    .line 17301522
    .line 17301523
    if-nez p1, :cond_1

    .line 17301524
    .line 17301525
    const/4 p1, 0x1

    .line 17301526
    goto :goto_0

    .line 17301527
    :cond_1
    const/4 p1, 0x0

    .line 17301528
    :goto_0
    invoke-virtual {v2, v3, p1, v5}, Lpwe/e2;->Me(IZZ)V

    .line 17301529
    .line 17301530
    .line 17301531
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
