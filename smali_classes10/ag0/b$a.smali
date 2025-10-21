.class public Lag0/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lag0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lag0/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lag0/b$a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;",
            "Ljava/util/List<",
            "Lag0/b$a;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lag0/b$a;"
        }
    .end annotation

    .line 67764224
    const-class v5, Lag0/b$a;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "1"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Lag0/b$a;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    new-instance v0, Lag0/b$a;

    .line 67764245
    .line 67764246
    invoke-direct {v0}, Lag0/b$a;-><init>()V

    .line 67764247
    .line 67764248
    .line 67764249
    iget v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;->negativeType:I

    .line 67764250
    .line 67764251
    if-eqz v1, :cond_1

    .line 67764252
    .line 67764253
    goto :goto_0

    .line 67764254
    :cond_1
    iget v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;->id:I

    .line 67764255
    .line 67764256
    :goto_0
    iput v1, v0, Lag0/b$a;->a:I

    .line 67764257
    .line 67764258
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;->name:Ljava/lang/String;

    .line 67764259
    .line 67764260
    iput-object v1, v0, Lag0/b$a;->b:Ljava/lang/String;

    .line 67764261
    .line 67764262
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;->desc:Ljava/lang/String;

    .line 67764263
    .line 67764264
    iput-object v1, v0, Lag0/b$a;->c:Ljava/lang/String;

    .line 67764265
    .line 67764266
    iget v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;->clickAction:I

    .line 67764267
    .line 67764268
    iput v1, v0, Lag0/b$a;->d:I

    .line 67764269
    .line 67764270
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;->url:Ljava/lang/String;

    .line 67764271
    .line 67764272
    iput-object v1, v0, Lag0/b$a;->e:Ljava/lang/String;

    .line 67764273
    .line 67764274
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenu;->icon:Ljava/lang/String;

    .line 67764275
    .line 67764276
    iput-object p0, v0, Lag0/b$a;->f:Ljava/lang/String;

    .line 67764277
    .line 67764278
    iput-object p2, v0, Lag0/b$a;->g:Ljava/lang/String;

    .line 67764279
    .line 67764280
    iput-object p3, v0, Lag0/b$a;->h:Ljava/lang/String;

    .line 67764281
    .line 67764282
    iput-object p1, v0, Lag0/b$a;->i:Ljava/util/List;

    .line 67764283
    .line 67764284
    return-object v0
.end method
