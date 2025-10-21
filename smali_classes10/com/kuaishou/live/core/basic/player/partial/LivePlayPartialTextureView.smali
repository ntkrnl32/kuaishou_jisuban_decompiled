.class public Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;
.super Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
.source "kSourceFile"

# interfaces
.implements Ldl3/a;
.implements Ldl3/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$a;,
        Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;
    }
.end annotation


# static fields
.field public static final p:Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$a;


# instance fields
.field public j:Ldl3/a$a;

.field public k:Z

.field public l:Z

.field public final m:Lgl3/u;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lgl3/t;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->p:Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    new-instance p1, Lgl3/u;

    .line 50659337
    .line 50659338
    invoke-direct {p1}, Lgl3/u;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->m:Lgl3/u;

    .line 50659342
    .line 50659343
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 50659344
    .line 50659345
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->n:Ljava/util/Map;

    .line 50659349
    .line 50659350
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->getCurrentSurfaceProvider()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p2

    .line 50659354
    instance-of p3, p2, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 50659355
    .line 50659356
    if-eqz p3, :cond_0

    .line 50659357
    .line 50659358
    check-cast p2, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 50659359
    .line 50659360
    goto :goto_0

    .line 50659361
    :cond_0
    const/4 p2, 0x0

    .line 50659362
    :goto_0
    if-eqz p2, :cond_1

    .line 50659363
    .line 50659364
    invoke-virtual {p2, p1}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->j(Lgl3/t;)V

    .line 50659365
    .line 50659366
    .line 50659367
    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const/4 p3, 0x0

    .line 84934666
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public a(Z)Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->getCurrentSurfaceProvider()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    instance-of v1, v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    check-cast v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    move-object v0, v2

    .line 16973852
    :goto_0
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->k(Z)Landroid/graphics/SurfaceTexture;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    :cond_2
    return-object v2
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->o:Z

    .line 1
    .line 2
    return v0
.end method

.method public d()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;-><init>(Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public final getCurrentSurfaceProvider()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->getSurfaceViewProvider()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->getTextureViewProvider()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :goto_0
    return-object v0
.end method

.method public final getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->getCurrentSurfaceProvider()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    instance-of v1, v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 262164
    .line 262165
    const/4 v2, 0x0

    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    check-cast v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    move-object v0, v2

    .line 262172
    :goto_0
    if-eqz v0, :cond_2

    .line 262173
    .line 262174
    const/4 v1, 0x1

    .line 262175
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->k(Z)Landroid/graphics/SurfaceTexture;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    :cond_2
    return-object v2
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 50659329
    .line 50659330
    const-string v1, "11"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "surface"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 50659349
    .line 50659350
    .line 50659351
    const/4 p1, 0x1

    .line 50659352
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->o:Z

    .line 50659353
    .line 50659354
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->j:Ldl3/a$a;

    .line 50659355
    .line 50659356
    if-eqz p1, :cond_1

    .line 50659357
    .line 50659358
    invoke-interface {p1}, Ldl3/a$a;->a()V

    .line 50659359
    .line 50659360
    .line 50659361
    :cond_1
    return-void
.end method

.method public p(Ljava/lang/Class;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;",
            ">;>(TT;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->getCurrentSurfaceProvider()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->p(Ljava/lang/Class;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->getCurrentSurfaceProvider()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-nez v2, :cond_5

    .line 16973851
    .line 16973852
    instance-of v2, v1, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 16973853
    .line 16973854
    if-eqz v2, :cond_1

    .line 16973855
    .line 16973856
    check-cast v1, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->m:Lgl3/u;

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v0}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->j(Lgl3/t;)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    instance-of v1, v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 16973865
    .line 16973866
    if-eqz v1, :cond_2

    .line 16973867
    .line 16973868
    check-cast v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    const/4 v0, 0x0

    .line 16973872
    :goto_0
    if-eqz v0, :cond_5

    .line 16973873
    .line 16973874
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->m:Lgl3/u;

    .line 16973875
    .line 16973876
    const-class v2, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 16973877
    .line 16973878
    const-string v3, "4"

    .line 16973879
    .line 16973880
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    if-eqz v2, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    const-string v2, "listener"

    .line 16973888
    .line 16973889
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973893
    .line 16973894
    if-eqz v0, :cond_5

    .line 16973895
    .line 16973896
    const-class v3, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973897
    .line 16973898
    const-string v4, "9"

    .line 16973899
    .line 16973900
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v3

    .line 16973904
    if-eqz v3, :cond_4

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->d:Lgl3/u;

    .line 16973911
    .line 16973912
    invoke-virtual {v0, v1}, Lgl3/u;->b(Lgl3/t;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_5
    :goto_1
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAYER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973916
    .line 16973917
    const-string v1, "LivePlayPartialTextureView"

    .line 16973918
    .line 16973919
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    const-string v2, "switchSurfaceProvider class:"

    .line 16973929
    .line 16973930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    const/16 p1, 0x20

    .line 16973937
    .line 16973938
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    return-void
.end method

.method public bridge synthetic q(Ljava/lang/Boolean;)V
    .locals 0

    .line 16842752
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result p1

    .line 16842756
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->t(Z)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public final r(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "listener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->n:Ljava/util/Map;

    .line 16973841
    .line 16973842
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    if-nez v1, :cond_1

    .line 16973847
    .line 16973848
    new-instance v1, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$c;

    .line 16973849
    .line 16973850
    invoke-direct {v1, p1}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$c;-><init>(Lqfk/a;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    check-cast v1, Lgl3/t;

    .line 16973857
    .line 16973858
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->m:Lgl3/u;

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v1}, Lgl3/u;->c(Lgl3/t;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public final s(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "listener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->n:Ljava/util/Map;

    .line 16973841
    .line 16973842
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    check-cast p1, Lgl3/t;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->m:Lgl3/u;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Lgl3/u;->b(Lgl3/t;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    return-void
.end method

.method public final setRenderWindowList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->l:Z

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    const/4 v3, 0x1

    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    const/4 v3, 0x0

    .line 16973844
    :goto_0
    if-eq v0, v3, :cond_5

    .line 16973845
    .line 16973846
    xor-int/2addr v0, v1

    .line 16973847
    iput-boolean v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->l:Z

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_3

    .line 16973850
    .line 16973851
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 16973852
    .line 16973853
    const-string v1, "8"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$d;

    .line 16973863
    .line 16973864
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->p(Ljava/lang/Class;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_3
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 16973872
    .line 16973873
    const-string v1, "9"

    .line 16973874
    .line 16973875
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-eqz v0, :cond_4

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->k:Z

    .line 16973883
    .line 16973884
    if-eqz v0, :cond_5

    .line 16973885
    .line 16973886
    const-class v0, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 16973887
    .line 16973888
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->p(Ljava/lang/Class;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->getTextureViewProvider()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$a;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    instance-of v1, v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 16973896
    .line 16973897
    if-eqz v1, :cond_6

    .line 16973898
    .line 16973899
    check-cast v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 16973900
    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_6
    const/4 v0, 0x0

    .line 16973903
    :goto_2
    if-eqz v0, :cond_8

    .line 16973904
    .line 16973905
    const-class v1, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;

    .line 16973906
    .line 16973907
    const-string v2, "2"

    .line 16973908
    .line 16973909
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v1

    .line 16973913
    if-eqz v1, :cond_7

    .line 16973914
    .line 16973915
    goto :goto_3

    .line 16973916
    :cond_7
    iget-object v0, v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView$b;->b:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 16973917
    .line 16973918
    if-eqz v0, :cond_8

    .line 16973919
    .line 16973920
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;->setRenderWindowList(Ljava/util/List;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_8
    :goto_3
    return-void
.end method

.method public setTextureAvailableListener(Ldl3/a$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->j:Ldl3/a$a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object v0, Ldl3/b;->a:Ldl3/b;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ldl3/b;->a()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAYER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973849
    .line 16973850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "LivePlayPartialTextureView setVisibility"

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    new-instance v1, Ljava/lang/Throwable;

    .line 16973861
    .line 16973862
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_1
    return-void
.end method

.method public t(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAYER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    const-string v1, "LivePlayPartialTextureView"

    .line 16973838
    .line 16973839
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v2, "useSurfaceViewOnInit "

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-boolean p1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->k:Z

    .line 16973864
    .line 16973865
    if-eqz p1, :cond_1

    .line 16973866
    .line 16973867
    iget-boolean p1, p0, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->l:Z

    .line 16973868
    .line 16973869
    if-nez p1, :cond_1

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->h()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    if-nez p1, :cond_1

    .line 16973876
    .line 16973877
    const-class p1, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView$b;

    .line 16973878
    .line 16973879
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/core/basic/player/partial/LivePlayPartialTextureView;->p(Ljava/lang/Class;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_1
    return-void
.end method
