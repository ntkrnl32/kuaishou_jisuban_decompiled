.class public final Lhff/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhff/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhff/a;

    invoke-direct {v0}, Lhff/a;-><init>()V

    sput-object v0, Lhff/a;->a:Lhff/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lhff/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    if-eqz p0, :cond_1

    .line 17367061
    .line 17367062
    iget p0, p0, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 17367063
    .line 17367064
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    :cond_1
    const/16 p0, 0xb

    .line 17367069
    .line 17367070
    const/4 v0, 0x0

    .line 17367071
    const/4 v2, 0x1

    .line 17367072
    if-nez v1, :cond_2

    .line 17367073
    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v3

    .line 17367079
    if-ne v3, p0, :cond_3

    .line 17367080
    .line 17367081
    :goto_0
    const/4 p0, 0x1

    .line 17367082
    goto :goto_3

    .line 17367083
    :cond_3
    :goto_1
    const/16 p0, 0xc

    .line 17367084
    .line 17367085
    if-nez v1, :cond_4

    .line 17367086
    .line 17367087
    goto :goto_2

    .line 17367088
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v1

    .line 17367092
    if-ne v1, p0, :cond_5

    .line 17367093
    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 17367096
    :goto_3
    if-eqz p0, :cond_6

    .line 17367097
    .line 17367098
    return v2

    .line 17367099
    :cond_6
    return v0
.end method
