.class public Lxjf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ljava/lang/Boolean;

.field public static final b:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-string v0, "V1932A"

    .line 1
    .line 2
    const-string v1, "V1932T"

    .line 3
    .line 4
    const-string v2, "V1938A"

    .line 5
    .line 6
    const-string v3, "V1938T"

    .line 7
    .line 8
    const-string v4, "V1949A"

    .line 9
    .line 10
    const-string v5, "V1949T"

    .line 11
    .line 12
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lxjf/a;->b:[Ljava/lang/String;

    .line 17
    .line 18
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

.method public static a()Z
    .locals 6

    .line 1966080
    const-class v0, Lxjf/a;

    .line 1966081
    .line 1966082
    const/4 v1, 0x0

    .line 1966083
    const-string v2, "1"

    .line 1966084
    .line 1966085
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1966086
    .line 1966087
    .line 1966088
    move-result-object v0

    .line 1966089
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1966090
    .line 1966091
    if-eq v0, v2, :cond_0

    .line 1966092
    .line 1966093
    check-cast v0, Ljava/lang/Boolean;

    .line 1966094
    .line 1966095
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966096
    .line 1966097
    .line 1966098
    move-result v0

    .line 1966099
    return v0

    .line 1966100
    :cond_0
    sget-object v0, Lxjf/a;->a:Ljava/lang/Boolean;

    .line 1966101
    .line 1966102
    if-eqz v0, :cond_1

    .line 1966103
    .line 1966104
    sget-object v0, Lxjf/a;->a:Ljava/lang/Boolean;

    .line 1966105
    .line 1966106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966107
    .line 1966108
    .line 1966109
    move-result v0

    .line 1966110
    return v0

    .line 1966111
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1966112
    .line 1966113
    .line 1966114
    move-result-object v0

    .line 1966115
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 1966116
    .line 1966117
    .line 1966118
    move-result-object v0

    .line 1966119
    invoke-static {v0}, Ly4k/k1;->a(Landroid/content/Context;)Z

    .line 1966120
    .line 1966121
    .line 1966122
    move-result v0

    .line 1966123
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1966124
    .line 1966125
    .line 1966126
    move-result-object v0

    .line 1966127
    sput-object v0, Lxjf/a;->a:Ljava/lang/Boolean;

    .line 1966128
    .line 1966129
    sget-object v0, Lxjf/a;->a:Ljava/lang/Boolean;

    .line 1966130
    .line 1966131
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966132
    .line 1966133
    .line 1966134
    move-result v0

    .line 1966135
    const/4 v2, 0x1

    .line 1966136
    if-eqz v0, :cond_2

    .line 1966137
    .line 1966138
    return v2

    .line 1966139
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 1966140
    .line 1966141
    .line 1966142
    move-result v0

    .line 1966143
    if-eqz v0, :cond_3

    .line 1966144
    .line 1966145
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1966146
    .line 1966147
    invoke-static {v0}, Lxjf/a;->b(Ljava/lang/String;)Z

    .line 1966148
    .line 1966149
    .line 1966150
    move-result v0

    .line 1966151
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1966152
    .line 1966153
    .line 1966154
    move-result-object v0

    .line 1966155
    sput-object v0, Lxjf/a;->a:Ljava/lang/Boolean;

    .line 1966156
    .line 1966157
    sget-object v0, Lxjf/a;->a:Ljava/lang/Boolean;

    .line 1966158
    .line 1966159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966160
    .line 1966161
    .line 1966162
    move-result v0

    .line 1966163
    return v0

    .line 1966164
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1966165
    .line 1966166
    const/16 v3, 0x1a

    .line 1966167
    .line 1966168
    if-lt v0, v3, :cond_6

    .line 1966169
    .line 1966170
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1966171
    .line 1966172
    .line 1966173
    move-result-object v0

    .line 1966174
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 1966175
    .line 1966176
    .line 1966177
    move-result-object v0

    .line 1966178
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1966179
    .line 1966180
    .line 1966181
    move-result-object v0

    .line 1966182
    const-string v3, "config_mainBuiltInDisplayCutout"

    .line 1966183
    .line 1966184
    const-string v4, "string"

    .line 1966185
    .line 1966186
    const-string v5, "android"

    .line 1966187
    .line 1966188
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 1966189
    .line 1966190
    .line 1966191
    move-result v3

    .line 1966192
    if-lez v3, :cond_4

    .line 1966193
    .line 1966194
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1966195
    .line 1966196
    .line 1966197
    move-result-object v1

    .line 1966198
    :cond_4
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1966199
    .line 1966200
    .line 1966201
    move-result v0

    .line 1966202
    if-nez v0, :cond_5

    .line 1966203
    .line 1966204
    goto :goto_0

    .line 1966205
    :cond_5
    const/4 v2, 0x0

    .line 1966206
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1966207
    .line 1966208
    .line 1966209
    move-result-object v0

    .line 1966210
    sput-object v0, Lxjf/a;->a:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1966211
    .line 1966212
    goto :goto_1

    .line 1966213
    :catch_0
    move-exception v0

    .line 1966214
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->k(Ljava/lang/Throwable;)V

    .line 1966215
    .line 1966216
    .line 1966217
    :cond_6
    :goto_1
    sget-object v0, Lxjf/a;->a:Ljava/lang/Boolean;

    .line 1966218
    .line 1966219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1966220
    .line 1966221
    .line 1966222
    move-result v0

    .line 1966223
    return v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 5

    .line 17367040
    const-class v0, Lxjf/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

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
    sget-object v0, Lxjf/a;->b:[Ljava/lang/String;

    .line 17367061
    .line 17367062
    array-length v1, v0

    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    const/4 v3, 0x0

    .line 17367065
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17367066
    .line 17367067
    aget-object v4, v0, v3

    .line 17367068
    .line 17367069
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v4

    .line 17367073
    if-eqz v4, :cond_1

    .line 17367074
    .line 17367075
    const/4 p0, 0x1

    .line 17367076
    return p0

    .line 17367077
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_2
    return v2
.end method
