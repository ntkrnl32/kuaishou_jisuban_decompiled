.class public Lhre/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public d:Lcom/kwai/framework/model/channel/HotChannel;

.field public e:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lqni/z2$a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lqni/s0;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/JsonObject;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lojb/c;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;Ljava/lang/String;Lcom/kwai/framework/model/channel/HotChannel;)V
    .locals 7

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lhre/j;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    const-string v0, ""

    .line 68747284
    .line 68747285
    iput-object v0, p0, Lhre/j;->b:Ljava/lang/String;

    .line 68747286
    .line 68747287
    iput-object p1, p0, Lhre/j;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 68747288
    .line 68747289
    if-eqz p3, :cond_1

    .line 68747290
    .line 68747291
    iput-object p3, p0, Lhre/j;->b:Ljava/lang/String;

    .line 68747292
    .line 68747293
    :cond_1
    iput-object p2, p0, Lhre/j;->e:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 68747294
    .line 68747295
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747296
    .line 68747297
    iput-object p1, p0, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747298
    .line 68747299
    iput-object p4, p0, Lhre/j;->d:Lcom/kwai/framework/model/channel/HotChannel;

    .line 68747300
    .line 68747301
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/l0;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 68747302
    .line 68747303
    .line 68747304
    move-result-object p1

    .line 68747305
    iput-object p1, p0, Lhre/j;->j:Lcom/google/gson/JsonObject;

    .line 68747306
    .line 68747307
    return-void
.end method


# virtual methods
.method public final a(Lsni/h;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Z)Lsni/h;
    .locals 6

    .line 51445760
    const-class v0, Lhre/j;

    .line 51445761
    .line 51445762
    const-string v1, "12"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lsni/h;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    new-instance v0, Lhre/j$a;

    .line 51445780
    .line 51445781
    invoke-direct {v0, p0, p1, p3, p2}, Lhre/j$a;-><init>(Lhre/j;Lsni/h;ZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 51445782
    .line 51445783
    .line 51445784
    return-object v0
.end method
