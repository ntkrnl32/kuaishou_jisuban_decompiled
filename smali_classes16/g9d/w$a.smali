.class public Lg9d/w$a;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9d/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg9d/w;


# direct methods
.method public constructor <init>(Lg9d/w;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lg9d/w$a;->a:Lg9d/w;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lg9d/w$a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lg9d/w$a;->a:Lg9d/w;

    .line 262156
    .line 262157
    sget-object v1, Lg9d/v;->a:Lg9d/v;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lg9d/w;->Q0(Lj2/a;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lg9d/w$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lg9d/w$a;->a:Lg9d/w;

    .line 262156
    .line 262157
    sget-object v1, Lg9d/u;->a:Lg9d/u;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lg9d/w;->Q0(Lj2/a;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lg9d/w$a;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lg9d/w$a;->a:Lg9d/w;

    .line 22675468
    .line 22675469
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 22675474
    .line 22675475
    const/4 v0, 0x1

    .line 22675476
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->o(Z)V

    .line 22675477
    .line 22675478
    .line 22675479
    iget-object p1, p0, Lg9d/w$a;->a:Lg9d/w;

    .line 22675480
    .line 22675481
    iget-object v0, p1, Lg9d/w;->H:Ljava/util/List;

    .line 22675482
    .line 22675483
    iget-object p1, p1, Lg9d/w;->I:La1g/e;

    .line 22675484
    .line 22675485
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22675486
    .line 22675487
    .line 22675488
    return-void
.end method

.method public h(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lg9d/w$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lg9d/w$a;->a:Lg9d/w;

    .line 22675468
    .line 22675469
    iget-object v0, p1, Lg9d/w;->H:Ljava/util/List;

    .line 22675470
    .line 22675471
    iget-object p1, p1, Lg9d/w;->I:La1g/e;

    .line 22675472
    .line 22675473
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method
