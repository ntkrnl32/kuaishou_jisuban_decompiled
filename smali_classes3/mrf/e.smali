.class public final synthetic Lmrf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lmrf/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmrf/e;

    invoke-direct {v0}, Lmrf/e;-><init>()V

    sput-object v0, Lmrf/e;->b:Lmrf/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367043
    .line 17367044
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367045
    .line 17367046
    .line 17367047
    const-string v1, "createScheduleDelay error -> "

    .line 17367048
    .line 17367049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367050
    .line 17367051
    .line 17367052
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object p1

    .line 17367056
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    const-string v0, "GrowthKwaiWatchVideoManager"

    .line 17367064
    .line 17367065
    invoke-static {v0, p1}, Lcwf/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    return-void
.end method
