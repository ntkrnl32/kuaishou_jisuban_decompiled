.class public final Lwaf/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwaf/c;->e(Lwaf/a;Ljava/lang/String;Ljava/lang/reflect/Type;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;ZLcom/yxcorp/gifshow/feeddataprefetch/CacheCleanStrategy;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lwaf/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lwaf/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwaf/c$f;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lwaf/c$f;->c:Lwaf/a;

    iput-object p3, p0, Lwaf/c$f;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lwaf/c$f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lwaf/c$f;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17367052
    .line 17367053
    const/4 v0, 0x1

    .line 17367054
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 17367055
    .line 17367056
    sget-object p1, Labf/b;->a:Labf/b;

    .line 17367057
    .line 17367058
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v1, "send network request "

    .line 17367064
    .line 17367065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object v1, p0, Lwaf/c$f;->c:Lwaf/a;

    .line 17367069
    .line 17367070
    invoke-virtual {v1}, Lwaf/a;->b()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v1, ": "

    .line 17367078
    .line 17367079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object v1, p0, Lwaf/c$f;->d:Ljava/lang/String;

    .line 17367083
    .line 17367084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v0

    .line 17367091
    const/4 v1, 0x0

    .line 17367092
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367093
    .line 17367094
    const-string v2, "FeedDataPrefetchManager"

    .line 17367095
    .line 17367096
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367097
    .line 17367098
    .line 17367099
    return-void
.end method
