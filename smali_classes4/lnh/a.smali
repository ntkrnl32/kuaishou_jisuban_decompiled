.class public Llnh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kuaishou/android/model/music/Music;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public f:I

.field public g:Lcom/yxcorp/gifshow/music/network/model/response/MusicPhotoCardsData;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/music/Music;Ljava/util/List;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/music/Music;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Llnh/a;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Llnh/a;->a:Lcom/kuaishou/android/model/music/Music;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Llnh/a;->b:Ljava/util/List;

    .line 50528277
    .line 50528278
    iput p3, p0, Llnh/a;->d:I

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Llnh/a;->e:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Llnh/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Llnh/a;->c:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public c()Lcom/kuaishou/android/model/music/Music;
    .locals 1

    .line 327680
    iget-object v0, p0, Llnh/a;->a:Lcom/kuaishou/android/model/music/Music;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public d()Lcom/yxcorp/gifshow/music/network/model/response/MusicPhotoCardsData;
    .locals 1

    .line 327680
    iget-object v0, p0, Llnh/a;->g:Lcom/yxcorp/gifshow/music/network/model/response/MusicPhotoCardsData;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Llnh/a;->b:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 327680
    iget v0, p0, Llnh/a;->f:I

    .line 327681
    .line 327682
    return v0
.end method

.method public g()I
    .locals 1

    .line 327680
    iget v0, p0, Llnh/a;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public h()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Llnh/a;->h:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public i(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Llnh/a;->h:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Llnh/a;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llnh/a;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Llnh/a;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method
