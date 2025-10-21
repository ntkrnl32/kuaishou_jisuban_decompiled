.class public final Lzdf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzdf/a$a;
    }
.end annotation


# static fields
.field public static final a:Lzdf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzdf/a;

    invoke-direct {v0}, Lzdf/a;-><init>()V

    sput-object v0, Lzdf/a;->a:Lzdf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lzdf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppEvent;->a:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 17367060
    .line 17367061
    if-nez v0, :cond_1

    .line 17367062
    .line 17367063
    const/4 v0, -0x1

    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    sget-object v1, Lzdf/a$a;->a:[I

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    aget v0, v1, v0

    .line 17367072
    .line 17367073
    :goto_0
    const/4 v1, 0x1

    .line 17367074
    if-eq v0, v1, :cond_3

    .line 17367075
    .line 17367076
    const/4 v1, 0x2

    .line 17367077
    if-eq v0, v1, :cond_2

    .line 17367078
    .line 17367079
    goto :goto_1

    .line 17367080
    :cond_2
    iget-object p1, p1, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17367081
    .line 17367082
    if-eqz p1, :cond_4

    .line 17367083
    .line 17367084
    sget-object v0, Ledf/m;->a:Ledf/m;

    .line 17367085
    .line 17367086
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBack()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    invoke-virtual {v0, p1}, Ledf/m;->d(Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    goto :goto_1

    .line 17367094
    :cond_3
    iget-object p1, p1, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 17367095
    .line 17367096
    if-eqz p1, :cond_4

    .line 17367097
    .line 17367098
    sget-object v0, Ledf/m;->a:Ledf/m;

    .line 17367099
    .line 17367100
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBack()Ljava/lang/String;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    invoke-virtual {v0, p1}, Ledf/m;->d(Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 17367108
    return p1
.end method
