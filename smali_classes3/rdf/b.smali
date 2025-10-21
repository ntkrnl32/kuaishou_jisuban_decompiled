.class public Lrdf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kuaishou/android/model/feed/PhotoType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kuaishou/android/model/music/Music;

.field public e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

.field public f:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public g:I

.field public h:I

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommentPackage;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public k:I

.field public l:Ljava/lang/String;

.field public final m:Z

.field public mIsPrivacy:Z
    .annotation runtime Lxs/c;
        value = "is_privacy"
    .end annotation
.end field

.field public mPlayCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "play_cnt"
    .end annotation
.end field

.field public final n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lrdf/b;->o:Ljava/util/Set;

    .line 6
    .line 7
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->AGGREGATE_LIVE_STREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->RECOMMEND_USER_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->TEXT_BANNER_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->FOLLOWING_USER_BANNER:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 17367040
    const-class v0, Lrdf/b;

    .line 17367041
    .line 17367042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367043
    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v1

    .line 17367051
    if-eqz v1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const/4 v1, -0x1

    .line 17367055
    iput v1, p0, Lrdf/b;->h:I

    .line 17367056
    .line 17367057
    const-string v1, ""

    .line 17367058
    .line 17367059
    iput-object v1, p0, Lrdf/b;->mPlayCount:Ljava/lang/String;

    .line 17367060
    .line 17367061
    iput-object p1, p0, Lrdf/b;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    const-string v2, "3"

    .line 17367065
    .line 17367066
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367071
    .line 17367072
    if-eq v0, v1, :cond_1

    .line 17367073
    .line 17367074
    check-cast v0, Ljava/lang/Boolean;

    .line 17367075
    .line 17367076
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result p1

    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    sget-object v0, Lrdf/b;->o:Ljava/util/Set;

    .line 17367082
    .line 17367083
    invoke-static {p1}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p1

    .line 17367087
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result p1

    .line 17367091
    xor-int/lit8 p1, p1, 0x1

    .line 17367092
    .line 17367093
    :goto_0
    iput-boolean p1, p0, Lrdf/b;->n:Z

    .line 17367094
    .line 17367095
    xor-int/lit8 p1, p1, 0x1

    .line 17367096
    .line 17367097
    iput-boolean p1, p0, Lrdf/b;->m:Z

    .line 17367098
    .line 17367099
    return-void
.end method
