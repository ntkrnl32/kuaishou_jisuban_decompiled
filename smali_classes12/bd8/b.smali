.class public final Lbd8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbd8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbd8/b;

    invoke-direct {v0}, Lbd8/b;-><init>()V

    sput-object v0, Lbd8/b;->a:Lbd8/b;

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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 8

    .line 102105088
    const-class p0, Lbd8/b;

    .line 102105089
    .line 102105090
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105091
    .line 102105092
    .line 102105093
    move-result p5

    .line 102105094
    const/4 v0, 0x0

    .line 102105095
    if-eqz p5, :cond_0

    .line 102105096
    .line 102105097
    const/4 p5, 0x6

    .line 102105098
    new-array p5, p5, [Ljava/lang/Object;

    .line 102105099
    .line 102105100
    const/4 v1, 0x0

    .line 102105101
    aput-object v0, p5, v1

    .line 102105102
    .line 102105103
    const/4 v1, 0x1

    .line 102105104
    aput-object p1, p5, v1

    .line 102105105
    .line 102105106
    const/4 v1, 0x2

    .line 102105107
    aput-object p2, p5, v1

    .line 102105108
    .line 102105109
    const/4 v1, 0x3

    .line 102105110
    aput-object p3, p5, v1

    .line 102105111
    .line 102105112
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105113
    .line 102105114
    .line 102105115
    move-result-object v1

    .line 102105116
    const/4 v2, 0x4

    .line 102105117
    aput-object v1, p5, v2

    .line 102105118
    .line 102105119
    const/4 v1, 0x5

    .line 102105120
    aput-object v0, p5, v1

    .line 102105121
    .line 102105122
    const-string v1, "2"

    .line 102105123
    .line 102105124
    invoke-static {p5, v0, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105125
    .line 102105126
    .line 102105127
    move-result p0

    .line 102105128
    if-eqz p0, :cond_0

    .line 102105129
    .line 102105130
    return-void

    .line 102105131
    :cond_0
    and-int/lit8 p0, p4, 0x1

    .line 102105132
    .line 102105133
    const-string p5, ""

    .line 102105134
    .line 102105135
    if-eqz p0, :cond_1

    .line 102105136
    .line 102105137
    move-object p0, p5

    .line 102105138
    goto :goto_0

    .line 102105139
    :cond_1
    move-object p0, v0

    .line 102105140
    :goto_0
    and-int/lit8 v1, p4, 0x4

    .line 102105141
    .line 102105142
    if-eqz v1, :cond_2

    .line 102105143
    .line 102105144
    move-object p2, p5

    .line 102105145
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 102105146
    .line 102105147
    if-eqz p4, :cond_3

    .line 102105148
    .line 102105149
    move-object v4, v0

    .line 102105150
    goto :goto_1

    .line 102105151
    :cond_3
    move-object v4, p3

    .line 102105152
    :goto_1
    const-class v6, Lbd8/b;

    .line 102105153
    .line 102105154
    const/4 v5, 0x0

    .line 102105155
    const-string v7, "1"

    .line 102105156
    .line 102105157
    move-object v1, p0

    .line 102105158
    move-object v2, p1

    .line 102105159
    move-object v3, p2

    .line 102105160
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105161
    .line 102105162
    .line 102105163
    move-result p3

    .line 102105164
    if-eqz p3, :cond_4

    .line 102105165
    .line 102105166
    goto :goto_2

    .line 102105167
    :cond_4
    const-string p3, "robotKey"

    .line 102105168
    .line 102105169
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105170
    .line 102105171
    .line 102105172
    const-string p0, "title"

    .line 102105173
    .line 102105174
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105175
    .line 102105176
    .line 102105177
    const-string p0, "message"

    .line 102105178
    .line 102105179
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102105180
    .line 102105181
    .line 102105182
    :goto_2
    return-void
.end method
