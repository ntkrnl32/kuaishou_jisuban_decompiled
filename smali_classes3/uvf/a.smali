.class public Luvf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luvf/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public nr0(Lcom/yxcorp/gifshow/plugin/impl/growth/GrowthCommentPlugin$GrowthQuickCommentType;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Luvf/a;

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
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "type"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    sget-object v1, Luvf/a$a;->a:[I

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    aget p1, v1, p1

    .line 17367071
    .line 17367072
    const/4 v1, 0x1

    .line 17367073
    if-eq p1, v1, :cond_4

    .line 17367074
    .line 17367075
    const/4 v1, 0x2

    .line 17367076
    if-eq p1, v1, :cond_3

    .line 17367077
    .line 17367078
    const/4 v1, 0x3

    .line 17367079
    if-eq p1, v1, :cond_3

    .line 17367080
    .line 17367081
    const/4 v1, 0x4

    .line 17367082
    if-eq p1, v1, :cond_2

    .line 17367083
    .line 17367084
    const/4 v1, 0x5

    .line 17367085
    if-ne p1, v1, :cond_1

    .line 17367086
    .line 17367087
    const p1, 0x7f11398e

    .line 17367088
    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17367092
    .line 17367093
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17367094
    .line 17367095
    .line 17367096
    throw p1

    .line 17367097
    :cond_2
    const p1, 0x7f113990

    .line 17367098
    .line 17367099
    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_3
    const p1, 0x7f113991

    .line 17367102
    .line 17367103
    .line 17367104
    goto :goto_0

    .line 17367105
    :cond_4
    const p1, 0x7f11398f

    .line 17367106
    .line 17367107
    .line 17367108
    :goto_0
    invoke-virtual {v0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    const-string v0, "getAppContext().getStrin\u2026omment_tip\n      }\n    })"

    .line 17367113
    .line 17367114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    return-object p1
.end method
