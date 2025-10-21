.class public Lh28/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 102105088
    const-class v0, Lh28/b;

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
    aput-object p4, v1, v2

    .line 102105113
    .line 102105114
    const/4 v2, 0x5

    .line 102105115
    aput-object p5, v1, v2

    .line 102105116
    .line 102105117
    const/4 v2, 0x0

    .line 102105118
    const-string v3, "4"

    .line 102105119
    .line 102105120
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105121
    .line 102105122
    .line 102105123
    move-result v0

    .line 102105124
    if-eqz v0, :cond_0

    .line 102105125
    .line 102105126
    return-void

    .line 102105127
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 102105128
    .line 102105129
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 102105130
    .line 102105131
    .line 102105132
    const-string v1, "channel"

    .line 102105133
    .line 102105134
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102105135
    .line 102105136
    .line 102105137
    const-string p0, "namespace"

    .line 102105138
    .line 102105139
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102105140
    .line 102105141
    .line 102105142
    const-string p0, "bridge"

    .line 102105143
    .line 102105144
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102105145
    .line 102105146
    .line 102105147
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102105148
    .line 102105149
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102105150
    .line 102105151
    .line 102105152
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102105153
    .line 102105154
    .line 102105155
    const-string p1, "("

    .line 102105156
    .line 102105157
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102105158
    .line 102105159
    .line 102105160
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102105161
    .line 102105162
    .line 102105163
    const-string p1, ")"

    .line 102105164
    .line 102105165
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102105166
    .line 102105167
    .line 102105168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102105169
    .line 102105170
    .line 102105171
    move-result-object p0

    .line 102105172
    const-string p1, "moduleId"

    .line 102105173
    .line 102105174
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102105175
    .line 102105176
    .line 102105177
    invoke-static {p5, v0}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102105178
    .line 102105179
    .line 102105180
    return-void
.end method
