.class public final Lis8/i$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lis8/i;->c()V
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


# static fields
.field public static final b:Lis8/i$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis8/i$e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lis8/i$e;

    invoke-direct {v0}, Lis8/i$e;-><init>()V

    sput-object v0, Lis8/i$e;->b:Lis8/i$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcs8/a;

    .line 17235969
    .line 17235970
    const-class v0, Lis8/i$e;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    const-string v0, "LivingStateQueryManager"

    .line 17235982
    .line 17235983
    const-string v1, "checkLiveStatusResponse"

    .line 17235984
    .line 17235985
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object v0, Lis8/i;->a:Lis8/i;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcs8/a;->b()Ljava/lang/Long;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-wide v0

    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    sget-wide v0, Lis8/i;->f:J

    .line 17236002
    .line 17236003
    :goto_0
    sput-wide v0, Lis8/i;->f:J

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lcs8/a;->a()Ljava/util/List;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    if-eqz p1, :cond_2

    .line 17236010
    .line 17236011
    sget-object v0, Lis8/i;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17236012
    .line 17236013
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_2
    :goto_1
    return-void
.end method
