.class public Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;
    }
.end annotation


# static fields
.field public static a:[Ljava/lang/String; = null

.field public static b:[Ljava/lang/String; = null

.field public static c:[Ljava/lang/String; = null

.field public static d:Z = false

.field public static e:Z = true

.field public static volatile f:Z

.field public static g:I

.field public static volatile h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 262144
    sget-boolean v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->h:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public static b()Z
    .locals 1

    .line 262144
    sget-boolean v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->f:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public static c(Ljava/lang/String;[Ljava/lang/String;Z)Z
    .locals 6

    .line 51249152
    const-class v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    const/4 v0, 0x0

    .line 51249176
    if-eqz p0, :cond_6

    .line 51249177
    .line 51249178
    if-nez p1, :cond_1

    .line 51249179
    .line 51249180
    goto :goto_2

    .line 51249181
    :cond_1
    array-length v1, p1

    .line 51249182
    const/4 v2, 0x0

    .line 51249183
    :goto_0
    if-ge v2, v1, :cond_6

    .line 51249184
    .line 51249185
    aget-object v3, p1, v2

    .line 51249186
    .line 51249187
    if-nez v3, :cond_2

    .line 51249188
    .line 51249189
    goto :goto_1

    .line 51249190
    :cond_2
    const-string v4, "*"

    .line 51249191
    .line 51249192
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51249193
    .line 51249194
    .line 51249195
    move-result v4

    .line 51249196
    const/4 v5, 0x1

    .line 51249197
    if-eqz v4, :cond_3

    .line 51249198
    .line 51249199
    return v5

    .line 51249200
    :cond_3
    if-eqz p2, :cond_4

    .line 51249201
    .line 51249202
    invoke-virtual {p0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51249203
    .line 51249204
    .line 51249205
    move-result v4

    .line 51249206
    if-eqz v4, :cond_4

    .line 51249207
    .line 51249208
    return v5

    .line 51249209
    :cond_4
    if-nez p2, :cond_5

    .line 51249210
    .line 51249211
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51249212
    .line 51249213
    .line 51249214
    move-result v3

    .line 51249215
    if-eqz v3, :cond_5

    .line 51249216
    .line 51249217
    return v5

    .line 51249218
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51249219
    .line 51249220
    goto :goto_0

    .line 51249221
    :cond_6
    :goto_2
    return v0
.end method

.method public static d([Ljava/lang/String;Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;)V
    .locals 6

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-nez p0, :cond_1

    .line 33685517
    .line 33685518
    return-void

    .line 33685519
    :cond_1
    array-length v0, p0

    .line 33685520
    const/4 v1, 0x0

    .line 33685521
    const/4 v2, 0x0

    .line 33685522
    :goto_0
    if-ge v2, v0, :cond_2

    .line 33685523
    .line 33685524
    aget-object v3, p0, v2

    .line 33685525
    .line 33685526
    const/4 v4, 0x2

    .line 33685527
    new-array v4, v4, [Ljava/lang/Object;

    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->getType()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v5

    .line 33685533
    aput-object v5, v4, v1

    .line 33685534
    .line 33685535
    const/4 v5, 0x1

    .line 33685536
    aput-object v3, v4, v5

    .line 33685537
    .line 33685538
    const-string v3, "Set cronet interceptor %s: %s"

    .line 33685539
    .line 33685540
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v3

    .line 33685544
    const-string v4, "CronetInterceptorConfig"

    .line 33685545
    .line 33685546
    invoke-static {v4, v3}, Lgx/o0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    add-int/lit8 v2, v2, 0x1

    .line 33685550
    .line 33685551
    goto :goto_0

    .line 33685552
    :cond_2
    sget-object v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->WHITE_LIST:Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    .line 33685553
    .line 33685554
    if-ne p1, v0, :cond_3

    .line 33685555
    .line 33685556
    sput-object p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->a:[Ljava/lang/String;

    .line 33685557
    .line 33685558
    goto :goto_1

    .line 33685559
    :cond_3
    sget-object v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->BLACK_LIST:Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    .line 33685560
    .line 33685561
    if-ne p1, v0, :cond_4

    .line 33685562
    .line 33685563
    sput-object p0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->b:[Ljava/lang/String;

    .line 33685564
    .line 33685565
    :cond_4
    :goto_1
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "3"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    invoke-static {p0}, Lqx/a;->a(Ljava/lang/String;)[Ljava/lang/String;

    .line 22020109
    .line 22020110
    .line 22020111
    move-result-object p0

    .line 22020112
    sget-object v0, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;->WHITE_LIST:Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;

    .line 22020113
    .line 22020114
    invoke-static {p0, v0}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->d([Ljava/lang/String;Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig$ListType;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method
