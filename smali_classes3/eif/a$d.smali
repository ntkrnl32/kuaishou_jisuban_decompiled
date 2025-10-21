.class public final Leif/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leif/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj1/a;"
    }
.end annotation


# static fields
.field public static final a:Leif/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leif/a$d<",
            "TI;TO;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Leif/a$d;

    invoke-direct {v0}, Leif/a$d;-><init>()V

    sput-object v0, Leif/a$d;->a:Leif/a$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    const-class v0, Leif/a$d;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367055
    .line 17367056
    goto :goto_1

    .line 17367057
    :cond_0
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v2, "switch mockFeedThumbnail{postWorkId:"

    .line 17367067
    .line 17367068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    const/4 v2, 0x0

    .line 17367072
    if-eqz p1, :cond_1

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v3

    .line 17367078
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v3

    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    move-object v3, v2

    .line 17367084
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    const/16 v3, 0x7d

    .line 17367088
    .line 17367089
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v1

    .line 17367096
    const/4 v3, 0x0

    .line 17367097
    new-array v3, v3, [Ljava/lang/Object;

    .line 17367098
    .line 17367099
    const-string v4, "MockFeedViewModel"

    .line 17367100
    .line 17367101
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367102
    .line 17367103
    .line 17367104
    if-eqz p1, :cond_2

    .line 17367105
    .line 17367106
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverThumbnailUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    move-object v0, p1

    .line 17367111
    goto :goto_1

    .line 17367112
    :cond_2
    move-object v0, v2

    .line 17367113
    :goto_1
    return-object v0
.end method
