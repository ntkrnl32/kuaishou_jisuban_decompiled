.class public Lbl0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lab8/x;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbl0/f;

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
    const-string v0, "HomeCommonTabProxyPluginImpl"

    .line 262159
    .line 262160
    iput-object v0, p0, Lbl0/f;->b:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public Eb(IZZLjava/lang/String;ILjava/lang/String;)Lqvh/i;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 103153664
    const-class v0, Lbl0/f;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    if-eqz v1, :cond_0

    .line 103153671
    .line 103153672
    const/4 v1, 0x6

    .line 103153673
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153674
    .line 103153675
    const/4 v2, 0x0

    .line 103153676
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153677
    .line 103153678
    .line 103153679
    move-result-object v3

    .line 103153680
    aput-object v3, v1, v2

    .line 103153681
    .line 103153682
    const/4 v2, 0x1

    .line 103153683
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153684
    .line 103153685
    .line 103153686
    move-result-object v3

    .line 103153687
    aput-object v3, v1, v2

    .line 103153688
    .line 103153689
    const/4 v2, 0x2

    .line 103153690
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153691
    .line 103153692
    .line 103153693
    move-result-object v3

    .line 103153694
    aput-object v3, v1, v2

    .line 103153695
    .line 103153696
    const/4 v2, 0x3

    .line 103153697
    aput-object p4, v1, v2

    .line 103153698
    .line 103153699
    const/4 v2, 0x4

    .line 103153700
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153701
    .line 103153702
    .line 103153703
    move-result-object v3

    .line 103153704
    aput-object v3, v1, v2

    .line 103153705
    .line 103153706
    const/4 v2, 0x5

    .line 103153707
    aput-object p6, v1, v2

    .line 103153708
    .line 103153709
    const-string v2, "4"

    .line 103153710
    .line 103153711
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153712
    .line 103153713
    .line 103153714
    move-result-object v0

    .line 103153715
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 103153716
    .line 103153717
    if-eq v0, v1, :cond_0

    .line 103153718
    .line 103153719
    check-cast v0, Lqvh/i;

    .line 103153720
    .line 103153721
    return-object v0

    .line 103153722
    :cond_0
    const-string v0, "tabId"

    .line 103153723
    .line 103153724
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153725
    .line 103153726
    .line 103153727
    sget-object v0, Lbl0/e;->a:Lbl0/e;

    .line 103153728
    .line 103153729
    invoke-virtual {v0}, Lbl0/e;->a()Z

    .line 103153730
    .line 103153731
    .line 103153732
    move-result v0

    .line 103153733
    if-eqz v0, :cond_1

    .line 103153734
    .line 103153735
    const v0, -0x5ace3e6d

    .line 103153736
    .line 103153737
    .line 103153738
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 103153739
    .line 103153740
    .line 103153741
    move-result-object v0

    .line 103153742
    move-object v1, v0

    .line 103153743
    check-cast v1, Lab8/w;

    .line 103153744
    .line 103153745
    move v2, p1

    .line 103153746
    move v3, p2

    .line 103153747
    move v4, p3

    .line 103153748
    move-object v5, p4

    .line 103153749
    move v6, p5

    .line 103153750
    move-object v7, p6

    .line 103153751
    invoke-interface/range {v1 .. v7}, Lab8/w;->Eb(IZZLjava/lang/String;ILjava/lang/String;)Lqvh/i;

    .line 103153752
    .line 103153753
    .line 103153754
    move-result-object p1

    .line 103153755
    return-object p1

    .line 103153756
    :cond_1
    const/4 p1, 0x0

    .line 103153757
    return-object p1
.end method

.method public Mj0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Landroidx/fragment/app/Fragment;)Lqvh/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lbl0/f;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lqvh/i;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "photo"

    .line 50659348
    .line 50659349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "fragment"

    .line 50659353
    .line 50659354
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    sget-object v0, Lbl0/e;->a:Lbl0/e;

    .line 50659358
    .line 50659359
    invoke-virtual {v0}, Lbl0/e;->a()Z

    .line 50659360
    .line 50659361
    .line 50659362
    move-result v0

    .line 50659363
    if-eqz v0, :cond_1

    .line 50659364
    .line 50659365
    const v0, -0x5ace3e6d

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object v0

    .line 50659372
    check-cast v0, Lab8/w;

    .line 50659373
    .line 50659374
    invoke-interface {v0, p1, p2, p3}, Lab8/w;->Mj0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Landroidx/fragment/app/Fragment;)Lqvh/i;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p1

    .line 50659378
    return-object p1

    .line 50659379
    :cond_1
    const/4 p1, 0x0

    .line 50659380
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mc0(Lcom/kwai/component/kcube/model/model/TabConfig;Z)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 34013184
    const-class v0, Lbl0/f;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    sget-object v0, Lbl0/e;->a:Lbl0/e;

    .line 34013200
    .line 34013201
    invoke-virtual {v0}, Lbl0/e;->a()Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v0

    .line 34013205
    if-eqz v0, :cond_1

    .line 34013206
    .line 34013207
    const v0, -0x5ace3e6d

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v0

    .line 34013214
    check-cast v0, Lab8/w;

    .line 34013215
    .line 34013216
    invoke-interface {v0, p1, p2}, Lab8/w;->mc0(Lcom/kwai/component/kcube/model/model/TabConfig;Z)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    return-object p1

    .line 34013221
    :cond_1
    new-instance v0, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabProxyFragment;

    .line 34013222
    .line 34013223
    invoke-direct {v0, p1, p2}, Lcom/kuaishou/common_tab_plugin_common/fragment/HomeCommonTabProxyFragment;-><init>(Lcom/kwai/component/kcube/model/model/TabConfig;Z)V

    .line 34013224
    .line 34013225
    .line 34013226
    return-object v0
.end method
