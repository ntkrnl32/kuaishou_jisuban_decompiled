.class public final Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumLimitOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public A:Z

.field public B:I

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Lcom/yxcorp/gifshow/album/IBadMediaChecker;

.field public a:I

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:J

.field public k:J

.field public l:F

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public u:I

.field public v:I

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Long;

.field public y:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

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
    const/16 v0, 0x1f

    .line 262159
    .line 262160
    iput v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->a:I

    .line 262161
    .line 262162
    const-wide v0, 0x7fffffffffffffffL

    .line 262163
    .line 262164
    .line 262165
    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->c:J

    .line 262168
    .line 262169
    const/16 v2, 0x3e8

    .line 262170
    .line 262171
    iput v2, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->e:I

    .line 262172
    .line 262173
    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->h:J

    .line 262174
    .line 262175
    iput-wide v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->k:J

    .line 262176
    .line 262177
    new-instance v0, Ljava/util/ArrayList;

    .line 262178
    .line 262179
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->s:Ljava/util/ArrayList;

    .line 262183
    .line 262184
    new-instance v0, Ljava/util/ArrayList;

    .line 262185
    .line 262186
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->t:Ljava/util/ArrayList;

    .line 262190
    .line 262191
    const-string v0, "post_asset_picker"

    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->z:Ljava/lang/String;

    .line 262194
    .line 262195
    const/4 v0, 0x1

    .line 262196
    iput v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->B:I

    .line 262197
    .line 262198
    const/4 v0, 0x2

    .line 262199
    iput v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->E:I

    .line 262200
    .line 262201
    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder$badMediaChecker$1;

    .line 262202
    .line 262203
    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder$badMediaChecker$1;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->K:Lcom/yxcorp/gifshow/album/IBadMediaChecker;

    .line 262207
    .line 262208
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "18"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->z:Ljava/lang/String;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final b(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;)",
            "Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->s:Ljava/util/ArrayList;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22675479
    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0

    .line 21495808
    if-eqz p1, :cond_0

    .line 21495809
    .line 21495810
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->r:Ljava/lang/String;

    .line 21495811
    .line 21495812
    :cond_0
    return-object p0
.end method

.method public final d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;Lrfk/u;)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public final e(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/regex/Pattern;",
            ">;)",
            "Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "7"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->t:Ljava/util/ArrayList;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22675479
    .line 22675480
    .line 22675481
    return-object p0
.end method

.method public final f(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->F:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final g(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->q:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final h(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 1

    .line 22020096
    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->a:I

    .line 22020097
    .line 22020098
    const/4 v0, 0x1

    .line 22020099
    if-ne p1, v0, :cond_0

    .line 22020100
    .line 22020101
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->p:Z

    .line 22020102
    .line 22020103
    :cond_0
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0

    .line 21495808
    if-eqz p1, :cond_0

    .line 21495809
    .line 21495810
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->b:Ljava/lang/String;

    .line 21495811
    .line 21495812
    :cond_0
    return-object p0
.end method

.method public final j(J)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->c:J

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final k(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d:Ljava/lang/String;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final l(F)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->l:F

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "8"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "_s"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->m:Ljava/lang/String;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final n(J)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->h:J

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "11"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->i:Ljava/lang/String;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final p(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->e:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "10"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->g:Ljava/lang/String;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final r(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 1

    .line 22020096
    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->B:I

    .line 22020097
    .line 22020098
    const/4 v0, 0x1

    .line 22020099
    if-ge p1, v0, :cond_0

    .line 22020100
    .line 22020101
    iput v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->B:I

    .line 22020102
    .line 22020103
    :cond_0
    return-object p0
.end method

.method public final s(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "19"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->C:Ljava/lang/String;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final t(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->E:I

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public final u(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 22282241
    .line 22282242
    const-string v1, "16"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const-string v0, "_a"

    .line 22282256
    .line 22282257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 22282261
    .line 22282262
    if-nez v0, :cond_1

    .line 22282263
    .line 22282264
    new-instance v0, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 22282265
    .line 22282266
    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;-><init>()V

    .line 22282267
    .line 22282268
    .line 22282269
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 22282270
    .line 22282271
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y:Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;

    .line 22282272
    .line 22282273
    if-eqz v0, :cond_2

    .line 22282274
    .line 22282275
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/MediaFilterList;->add(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)V

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_2
    return-object p0
.end method

.method public final v(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "20"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->H:Ljava/lang/String;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final w(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "21"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->I:Ljava/lang/String;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final x(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 22675457
    .line 22675458
    const-string v1, "22"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->J:Ljava/lang/String;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public final y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->p:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method
