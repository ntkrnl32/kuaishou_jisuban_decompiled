.class public final Ld78/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ld78/e;

.field public static final b:Ld78/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ld78/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ld78/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ld78/b;->b:Ld78/b;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ld78/c;ZZ)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ld78/c;",
            "ZZ)I"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 102105088
    const-class v0, Ld78/b;

    .line 102105089
    .line 102105090
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105091
    .line 102105092
    .line 102105093
    move-result v1

    .line 102105094
    if-eqz v1, :cond_0

    .line 102105095
    .line 102105096
    const/4 v1, 0x6

    .line 102105097
    new-array v1, v1, [Ljava/lang/Object;

    .line 102105098
    .line 102105099
    const/4 v2, 0x0

    .line 102105100
    aput-object p0, v1, v2

    .line 102105101
    .line 102105102
    const/4 v2, 0x1

    .line 102105103
    aput-object p1, v1, v2

    .line 102105104
    .line 102105105
    const/4 v2, 0x2

    .line 102105106
    aput-object p2, v1, v2

    .line 102105107
    .line 102105108
    const/4 v2, 0x3

    .line 102105109
    aput-object p3, v1, v2

    .line 102105110
    .line 102105111
    const/4 v2, 0x4

    .line 102105112
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102105113
    .line 102105114
    .line 102105115
    move-result-object v3

    .line 102105116
    aput-object v3, v1, v2

    .line 102105117
    .line 102105118
    const/4 v2, 0x5

    .line 102105119
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102105120
    .line 102105121
    .line 102105122
    move-result-object v3

    .line 102105123
    aput-object v3, v1, v2

    .line 102105124
    .line 102105125
    const/4 v2, 0x0

    .line 102105126
    const-string v3, "2"

    .line 102105127
    .line 102105128
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102105129
    .line 102105130
    .line 102105131
    move-result-object v0

    .line 102105132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102105133
    .line 102105134
    if-eq v0, v1, :cond_0

    .line 102105135
    .line 102105136
    check-cast v0, Ljava/lang/Number;

    .line 102105137
    .line 102105138
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 102105139
    .line 102105140
    .line 102105141
    move-result p0

    .line 102105142
    return p0

    .line 102105143
    :cond_0
    const-string v0, "urls"

    .line 102105144
    .line 102105145
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105146
    .line 102105147
    .line 102105148
    const-string v0, "savedFolder"

    .line 102105149
    .line 102105150
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105151
    .line 102105152
    .line 102105153
    const-string v0, "savedFileName"

    .line 102105154
    .line 102105155
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105156
    .line 102105157
    .line 102105158
    const-string v0, "downloadListener"

    .line 102105159
    .line 102105160
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105161
    .line 102105162
    .line 102105163
    sget-object v1, Ld78/b;->a:Ld78/e;

    .line 102105164
    .line 102105165
    if-eqz v1, :cond_1

    .line 102105166
    .line 102105167
    move-object v2, p0

    .line 102105168
    move-object v3, p1

    .line 102105169
    move-object v4, p2

    .line 102105170
    move-object v5, p3

    .line 102105171
    move v6, p4

    .line 102105172
    move v7, p5

    .line 102105173
    invoke-interface/range {v1 .. v7}, Ld78/e;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ld78/c;ZZ)I

    .line 102105174
    .line 102105175
    .line 102105176
    move-result p0

    .line 102105177
    goto :goto_0

    .line 102105178
    :cond_1
    const/4 p0, -0x1

    .line 102105179
    :goto_0
    return p0
.end method
