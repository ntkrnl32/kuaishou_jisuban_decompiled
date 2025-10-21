.class public final Lwi0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public i:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public j:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public k:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final m:Lri0/e0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lwi0/a;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v0, ""

    .line 393231
    .line 393232
    iput-object v0, p0, Lwi0/a;->b:Ljava/lang/String;

    .line 393233
    .line 393234
    const/4 v1, 0x2

    .line 393235
    iput v1, p0, Lwi0/a;->f:I

    .line 393236
    .line 393237
    iput-object v0, p0, Lwi0/a;->l:Ljava/lang/String;

    .line 393238
    .line 393239
    const v0, 0x946a02c

    .line 393240
    .line 393241
    .line 393242
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const-string v1, "get(SplashAdDiskHelper::class.java)"

    .line 393247
    .line 393248
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    check-cast v0, Lri0/e0;

    .line 393252
    .line 393253
    iput-object v0, p0, Lwi0/a;->m:Lri0/e0;

    .line 393254
    .line 393255
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;)Lwi0/a;
    .locals 2

    .line 16973824
    const-class v0, Lwi0/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lwi0/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iput-object p1, p0, Lwi0/a;->g:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973844
    .line 16973845
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    const/4 v0, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v0, 0x0

    .line 16973857
    :goto_0
    iput-boolean v0, p0, Lwi0/a;->h:Z

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_3

    .line 16973860
    .line 16973861
    invoke-static {p1}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    if-nez p1, :cond_2

    .line 16973866
    .line 16973867
    const-string p1, ""

    .line 16973868
    .line 16973869
    :cond_2
    iput-object p1, p0, Lwi0/a;->l:Ljava/lang/String;

    .line 16973870
    .line 16973871
    :cond_3
    return-object p0
.end method

.method public final b(Ljava/lang/Integer;)Lwi0/a;
    .locals 2

    .line 16908288
    const-class v0, Lwi0/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lwi0/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 p1, 0x0

    .line 16908311
    :goto_0
    iput p1, p0, Lwi0/a;->k:I

    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public final c(I)Lwi0/a;
    .locals 0

    .line 16842752
    iput p1, p0, Lwi0/a;->a:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final d(Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;)Lwi0/a;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lwi0/a;->i:Lcom/kuaishou/android/model/ads/SplashInfo$SplashLocalRecordInfo;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lwi0/a;
    .locals 0

    .line 16842752
    if-nez p1, :cond_0

    .line 16842753
    .line 16842754
    const-string p1, ""

    .line 16842755
    .line 16842756
    :cond_0
    iput-object p1, p0, Lwi0/a;->c:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public final f(J)Lwi0/a;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lwi0/a;->d:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lwi0/a;
    .locals 0

    .line 16842752
    if-nez p1, :cond_0

    .line 16842753
    .line 16842754
    const-string p1, ""

    .line 16842755
    .line 16842756
    :cond_0
    iput-object p1, p0, Lwi0/a;->b:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public final h(Z)Lwi0/a;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lwi0/a;->j:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method
