.class public final Lvy9/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvy9/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lvy9/w;Lwy9/j;Lwy9/i;ZILjava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 103940096
    const-class p5, Lvy9/w$a;

    .line 103940097
    .line 103940098
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v0

    .line 103940102
    const/4 v1, 0x1

    .line 103940103
    const/4 v2, 0x0

    .line 103940104
    const/4 v3, 0x4

    .line 103940105
    if-eqz v0, :cond_0

    .line 103940106
    .line 103940107
    const/4 v0, 0x6

    .line 103940108
    new-array v0, v0, [Ljava/lang/Object;

    .line 103940109
    .line 103940110
    const/4 v4, 0x0

    .line 103940111
    aput-object p0, v0, v4

    .line 103940112
    .line 103940113
    aput-object p1, v0, v1

    .line 103940114
    .line 103940115
    const/4 v4, 0x2

    .line 103940116
    aput-object p2, v0, v4

    .line 103940117
    .line 103940118
    const/4 v4, 0x3

    .line 103940119
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103940120
    .line 103940121
    .line 103940122
    move-result-object v5

    .line 103940123
    aput-object v5, v0, v4

    .line 103940124
    .line 103940125
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940126
    .line 103940127
    .line 103940128
    move-result-object v4

    .line 103940129
    aput-object v4, v0, v3

    .line 103940130
    .line 103940131
    const/4 v4, 0x5

    .line 103940132
    aput-object v2, v0, v4

    .line 103940133
    .line 103940134
    const-string v4, "2"

    .line 103940135
    .line 103940136
    invoke-static {v0, v2, p5, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103940137
    .line 103940138
    .line 103940139
    move-result-object p5

    .line 103940140
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 103940141
    .line 103940142
    if-eq p5, v0, :cond_0

    .line 103940143
    .line 103940144
    check-cast p5, Ljava/util/List;

    .line 103940145
    .line 103940146
    return-object p5

    .line 103940147
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 103940148
    .line 103940149
    if-eqz p5, :cond_1

    .line 103940150
    .line 103940151
    move-object p2, v2

    .line 103940152
    :cond_1
    and-int/2addr p4, v3

    .line 103940153
    if-eqz p4, :cond_2

    .line 103940154
    .line 103940155
    const/4 p3, 0x1

    .line 103940156
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lvy9/w;->i(Lwy9/j;Lwy9/i;Z)Ljava/util/List;

    .line 103940157
    .line 103940158
    .line 103940159
    move-result-object p0

    .line 103940160
    return-object p0
.end method
