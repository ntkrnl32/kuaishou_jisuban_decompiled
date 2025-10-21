.class public final Lusc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lusc/b;


# instance fields
.field public volatile a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lusc/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lusc/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lusc/b;->b:Lusc/b;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lusc/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lusc/b;->a:Z

    .line 262160
    .line 262161
    return-void
.end method

.method public static b()Lusc/b;
    .locals 1

    .line 131072
    sget-object v0, Lusc/b;->b:Lusc/b;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lusc/b;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lusc/b;->a:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const-class v0, Louc/a;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    const-string v2, "1"

    .line 262164
    .line 262165
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lusc/b;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public d(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)Lcom/tachikoma/core/bridge/b;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68616192
    const-class v0, Lusc/b;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    const-class v6, Lusc/b;

    .line 68616205
    .line 68616206
    const-string v7, "7"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v3, p3

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v0

    .line 68616216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616217
    .line 68616218
    if-eq v0, v1, :cond_0

    .line 68616219
    .line 68616220
    check-cast v0, Lcom/tachikoma/core/bridge/b;

    .line 68616221
    .line 68616222
    return-object v0

    .line 68616223
    :cond_0
    new-instance v0, Lcom/tachikoma/core/bridge/b;

    .line 68616224
    .line 68616225
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tachikoma/core/bridge/b;-><init>(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)V

    .line 68616226
    .line 68616227
    .line 68616228
    const/4 p1, 0x1

    .line 68616229
    iput-boolean p1, v0, Lcom/tachikoma/core/bridge/b;->F:Z

    .line 68616230
    .line 68616231
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->onCreate()V

    .line 68616232
    .line 68616233
    .line 68616234
    return-object v0
.end method

.method public e(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Landroid/view/ViewGroup;Ljava/lang/String;)Lcom/tachikoma/core/bridge/b;
    .locals 8
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const-class v0, Lusc/b;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v3

    .line 85131283
    aput-object v3, v1, v2

    .line 85131284
    .line 85131285
    const/4 v2, 0x2

    .line 85131286
    aput-object p3, v1, v2

    .line 85131287
    .line 85131288
    const/4 v2, 0x3

    .line 85131289
    aput-object p4, v1, v2

    .line 85131290
    .line 85131291
    const/4 v2, 0x4

    .line 85131292
    aput-object p5, v1, v2

    .line 85131293
    .line 85131294
    const-string v2, "4"

    .line 85131295
    .line 85131296
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131297
    .line 85131298
    .line 85131299
    move-result-object v0

    .line 85131300
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131301
    .line 85131302
    if-eq v0, v1, :cond_0

    .line 85131303
    .line 85131304
    check-cast v0, Lcom/tachikoma/core/bridge/b;

    .line 85131305
    .line 85131306
    return-object v0

    .line 85131307
    :cond_0
    const/4 v7, 0x1

    .line 85131308
    move-object v1, p0

    .line 85131309
    move-object v2, p1

    .line 85131310
    move v3, p2

    .line 85131311
    move-object v4, p3

    .line 85131312
    move-object v5, p4

    .line 85131313
    move-object v6, p5

    .line 85131314
    invoke-virtual/range {v1 .. v7}, Lusc/b;->f(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Landroid/view/ViewGroup;Ljava/lang/String;Z)Lcom/tachikoma/core/bridge/b;

    .line 85131315
    .line 85131316
    .line 85131317
    move-result-object p1

    .line 85131318
    return-object p1
.end method

.method public f(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Landroid/view/ViewGroup;Ljava/lang/String;Z)Lcom/tachikoma/core/bridge/b;
    .locals 7
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102825984
    const-class v0, Lusc/b;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p1, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826000
    .line 102826001
    .line 102826002
    move-result-object v3

    .line 102826003
    aput-object v3, v1, v2

    .line 102826004
    .line 102826005
    const/4 v2, 0x2

    .line 102826006
    aput-object p3, v1, v2

    .line 102826007
    .line 102826008
    const/4 v2, 0x3

    .line 102826009
    aput-object p4, v1, v2

    .line 102826010
    .line 102826011
    const/4 v2, 0x4

    .line 102826012
    aput-object p5, v1, v2

    .line 102826013
    .line 102826014
    const/4 v2, 0x5

    .line 102826015
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v3

    .line 102826019
    aput-object v3, v1, v2

    .line 102826020
    .line 102826021
    const-string v2, "5"

    .line 102826022
    .line 102826023
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826024
    .line 102826025
    .line 102826026
    move-result-object v0

    .line 102826027
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826028
    .line 102826029
    if-eq v0, v1, :cond_0

    .line 102826030
    .line 102826031
    check-cast v0, Lcom/tachikoma/core/bridge/b;

    .line 102826032
    .line 102826033
    return-object v0

    .line 102826034
    :cond_0
    if-nez p1, :cond_1

    .line 102826035
    .line 102826036
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 102826037
    .line 102826038
    .line 102826039
    move-result-object p1

    .line 102826040
    :cond_1
    move-object v1, p1

    .line 102826041
    new-instance p1, Lcom/tachikoma/core/bridge/b;

    .line 102826042
    .line 102826043
    move-object v0, p1

    .line 102826044
    move v2, p2

    .line 102826045
    move-object v3, p3

    .line 102826046
    move-object v4, p4

    .line 102826047
    move-object v5, p5

    .line 102826048
    move v6, p6

    .line 102826049
    invoke-direct/range {v0 .. v6}, Lcom/tachikoma/core/bridge/b;-><init>(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Landroid/view/ViewGroup;Ljava/lang/String;Z)V

    .line 102826050
    .line 102826051
    .line 102826052
    if-eqz p6, :cond_2

    .line 102826053
    .line 102826054
    invoke-virtual {p1}, Lcom/tachikoma/core/bridge/b;->onCreate()V

    .line 102826055
    .line 102826056
    .line 102826057
    :cond_2
    return-object p1
.end method

.method public g(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)Lcom/tachikoma/core/bridge/b;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lusc/b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lusc/b;

    .line 68288525
    .line 68288526
    const-string v7, "3"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Lcom/tachikoma/core/bridge/b;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    new-instance v0, Lcom/tachikoma/core/bridge/b;

    .line 68288544
    .line 68288545
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tachikoma/core/bridge/b;-><init>(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->onCreate()V

    .line 68288549
    .line 68288550
    .line 68288551
    return-object v0
.end method

.method public h(ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)Lcom/tachikoma/core/bridge/b;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50659328
    sget-object v0, Lusc/g;->a:Landroid/app/Application;

    .line 50659329
    .line 50659330
    invoke-virtual {p0, v0, p1, p2, p3}, Lusc/b;->g(Landroid/content/Context;ZLcom/tachikoma/core/bridge/IsolatePool$b;Ljava/lang/String;)Lcom/tachikoma/core/bridge/b;

    .line 50659331
    .line 50659332
    .line 50659333
    move-result-object p1

    .line 50659334
    return-object p1
.end method
