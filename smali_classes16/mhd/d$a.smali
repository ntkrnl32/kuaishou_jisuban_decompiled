.class public final Lmhd/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmhd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmhd/r0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmhd/r0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lmhd/i0;

.field public d:Lmhd/j0;

.field public e:Landroid/os/Bundle;

.field public f:Lmhd/v0;

.field public g:Lohd/a;

.field public h:Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;

.field public i:Ljid/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lmhd/d$a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lmhd/d$a;->a:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lmhd/d$a;->b:Ljava/util/List;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public final a(Lmhd/j0;)Lmhd/d$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/d$a;->d:Lmhd/j0;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final b(Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;)Lmhd/d$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/d$a;->h:Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final c(Landroid/os/Bundle;)Lmhd/d$a;
    .locals 2

    .line 22675456
    const-class v0, Lmhd/d$a;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lmhd/d$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "_a"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lmhd/d$a;->e:Landroid/os/Bundle;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final d(Lmhd/v0;)Lmhd/d$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/d$a;->f:Lmhd/v0;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final e(Lohd/a;)Lmhd/d$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/d$a;->g:Lohd/a;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final f(Lmhd/i0;)Lmhd/d$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/d$a;->c:Lmhd/i0;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final g()Lmhd/d;
    .locals 2

    .line 262144
    const-class v0, Lmhd/d$a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lmhd/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lmhd/d;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, Lmhd/d;-><init>(Lmhd/d$a;Lrfk/u;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method
