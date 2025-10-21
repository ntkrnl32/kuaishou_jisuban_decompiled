.class public Lipi/d;
.super Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;
.source "kSourceFile"


# instance fields
.field public final synthetic l:Lipi/e;


# direct methods
.method public constructor <init>(Lipi/e;ZLqni/y;I)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lipi/d;->l:Lipi/e;

    .line 68091905
    .line 68091906
    invoke-direct {p0, p2, p3, p4}, Lcom/yxcorp/gifshow/share/qq/QQMiniprogramForward;-><init>(ZLqni/y;I)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method


# virtual methods
.method public h1(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lipi/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0, p1}, Lqni/v;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrl:Ljava/lang/String;

    .line 16908308
    .line 16908309
    return-object p1
.end method
