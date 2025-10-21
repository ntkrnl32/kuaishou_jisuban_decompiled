.class public Llij/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llij/u0;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Llij/b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Llij/b;->a:Landroid/content/Context;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public getWindowHeight()I
    .locals 5

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Llij/b;

    .line 1114115
    .line 1114116
    const-string v2, "2"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v2

    .line 1114122
    if-eq v2, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v2, Ljava/lang/Number;

    .line 1114125
    .line 1114126
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    iget-object v2, p0, Llij/b;->a:Landroid/content/Context;

    .line 1114132
    .line 1114133
    const/4 v3, 0x0

    .line 1114134
    if-eqz v2, :cond_3

    .line 1114135
    .line 1114136
    const-string v4, "3"

    .line 1114137
    .line 1114138
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v1

    .line 1114142
    if-eq v1, v0, :cond_1

    .line 1114143
    .line 1114144
    check-cast v1, Landroid/util/Pair;

    .line 1114145
    .line 1114146
    goto :goto_0

    .line 1114147
    :cond_1
    if-nez v2, :cond_2

    .line 1114148
    .line 1114149
    new-instance v1, Landroid/util/Pair;

    .line 1114150
    .line 1114151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v0

    .line 1114155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v2

    .line 1114159
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114160
    .line 1114161
    .line 1114162
    goto :goto_0

    .line 1114163
    :cond_2
    const-string v0, "window"

    .line 1114164
    .line 1114165
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    check-cast v0, Landroid/view/WindowManager;

    .line 1114170
    .line 1114171
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 1114172
    .line 1114173
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 1114174
    .line 1114175
    .line 1114176
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v0

    .line 1114180
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 1114181
    .line 1114182
    .line 1114183
    new-instance v0, Landroid/util/Pair;

    .line 1114184
    .line 1114185
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1114186
    .line 1114187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114188
    .line 1114189
    .line 1114190
    move-result-object v2

    .line 1114191
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1114192
    .line 1114193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114194
    .line 1114195
    .line 1114196
    move-result-object v1

    .line 1114197
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1114198
    .line 1114199
    .line 1114200
    move-object v1, v0

    .line 1114201
    :goto_0
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1114202
    .line 1114203
    check-cast v0, Ljava/lang/Integer;

    .line 1114204
    .line 1114205
    if-eqz v0, :cond_3

    .line 1114206
    .line 1114207
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1114208
    .line 1114209
    .line 1114210
    move-result v0

    .line 1114211
    move v3, v0

    .line 1114212
    :cond_3
    return v3
.end method
