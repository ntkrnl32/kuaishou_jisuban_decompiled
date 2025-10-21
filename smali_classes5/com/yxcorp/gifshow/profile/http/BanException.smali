.class public Lcom/yxcorp/gifshow/profile/http/BanException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public final mBanDisallowAppeal:Z

.field public final mBanText:Ljava/lang/String;

.field public final mPromptText:Ljava/lang/String;

.field public final mVerifiedUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Lcom/yxcorp/gifshow/profile/http/BanException;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v4

    .line 68091919
    const-class v6, Lcom/yxcorp/gifshow/profile/http/BanException;

    .line 68091920
    .line 68091921
    const-string v7, "1"

    .line 68091922
    .line 68091923
    move-object v1, p1

    .line 68091924
    move-object v2, p2

    .line 68091925
    move-object v3, p3

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/http/BanException;->mBanText:Ljava/lang/String;

    .line 68091935
    .line 68091936
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/http/BanException;->mPromptText:Ljava/lang/String;

    .line 68091937
    .line 68091938
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/http/BanException;->mVerifiedUrl:Ljava/lang/String;

    .line 68091939
    .line 68091940
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/profile/http/BanException;->mBanDisallowAppeal:Z

    .line 68091941
    .line 68091942
    return-void
.end method
