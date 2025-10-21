.class public final Ldgf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldgf/a$a;
    }
.end annotation


# static fields
.field public static final m:Ldgf/a$a;

.field public static final n:J = -0x636000a8b11d01fdL


# instance fields
.field public final b:Ldef/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Lzff/k;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Lzff/i;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:Lzff/e;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Lzff/f;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public i:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public k:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public l:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldgf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldgf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldgf/a;->m:Ldgf/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 17367040
    const-string v0, "activity"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    new-instance v0, Ldef/a;

    .line 17367049
    .line 17367050
    invoke-direct {v0, p1}, Ldef/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367051
    .line 17367052
    .line 17367053
    iput-object v0, p0, Ldgf/a;->b:Ldef/a;

    .line 17367054
    .line 17367055
    new-instance v0, Lzff/k;

    .line 17367056
    .line 17367057
    invoke-direct {v0, p1}, Lzff/k;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iput-object v0, p0, Ldgf/a;->c:Lzff/k;

    .line 17367061
    .line 17367062
    new-instance v0, Lzff/i;

    .line 17367063
    .line 17367064
    invoke-direct {v0, p1}, Lzff/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iput-object v0, p0, Ldgf/a;->d:Lzff/i;

    .line 17367068
    .line 17367069
    new-instance v0, Lzff/e;

    .line 17367070
    .line 17367071
    invoke-direct {v0, p1}, Lzff/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iput-object v0, p0, Ldgf/a;->e:Lzff/e;

    .line 17367075
    .line 17367076
    new-instance v0, Lqpc/b;

    .line 17367077
    .line 17367078
    new-instance v1, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;

    .line 17367079
    .line 17367080
    invoke-direct {v1}, Lcom/yxcorp/gifshow/follow/common/data/PymiTipsShowResponse;-><init>()V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    iput-object v0, p0, Ldgf/a;->f:Lqpc/b;

    .line 17367087
    .line 17367088
    new-instance v0, Lqpc/b;

    .line 17367089
    .line 17367090
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367091
    .line 17367092
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 17367093
    .line 17367094
    .line 17367095
    iput-object v0, p0, Ldgf/a;->g:Lqpc/b;

    .line 17367096
    .line 17367097
    new-instance v0, Lzff/f;

    .line 17367098
    .line 17367099
    invoke-direct {v0, p1}, Lzff/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17367100
    .line 17367101
    .line 17367102
    iput-object v0, p0, Ldgf/a;->h:Lzff/f;

    .line 17367103
    .line 17367104
    const p1, 0x7f0600e0

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17367108
    .line 17367109
    .line 17367110
    move-result p1

    .line 17367111
    iput p1, p0, Ldgf/a;->i:I

    .line 17367112
    .line 17367113
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ldgf/a;->l:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ldgf/a;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldgf/n;

    invoke-direct {p1}, Ldgf/n;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ldgf/a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ldgf/n;

    invoke-direct {p1}, Ldgf/n;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
