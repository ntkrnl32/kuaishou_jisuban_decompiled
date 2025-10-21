.class public final Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;
.super Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
        "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$a;

.field public static final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

.field public h:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

.field public i:Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

.field public j:Landroid/widget/ImageView;

.field public k:Lz21/a;

.field public l:Li31/b;

.field public m:Lfek/b;

.field public final n:Lj31/a;

.field public final o:Lcom/yxcorp/gifshow/widget/p;

.field public final p:Lcom/yxcorp/gifshow/widget/p;

.field public final q:Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->r:Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->s:Ljava/util/Map;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;-><init>(Landroid/content/Context;)V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance p1, Lj31/a;

    .line 16973833
    .line 16973834
    invoke-direct {p1, p0}, Lj31/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->n:Lj31/a;

    .line 16973838
    .line 16973839
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$d;

    .line 16973840
    .line 16973841
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$d;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->o:Lcom/yxcorp/gifshow/widget/p;

    .line 16973845
    .line 16973846
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$b;

    .line 16973847
    .line 16973848
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$b;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->p:Lcom/yxcorp/gifshow/widget/p;

    .line 16973852
    .line 16973853
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$c;

    .line 16973854
    .line 16973855
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$c;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->q:Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$c;

    .line 16973859
    .line 16973860
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    new-instance p1, Lj31/a;

    .line 34013193
    .line 34013194
    invoke-direct {p1, p0}, Lj31/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->n:Lj31/a;

    .line 34013198
    .line 34013199
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$d;

    .line 34013200
    .line 34013201
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$d;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;)V

    .line 34013202
    .line 34013203
    .line 34013204
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->o:Lcom/yxcorp/gifshow/widget/p;

    .line 34013205
    .line 34013206
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$b;

    .line 34013207
    .line 34013208
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$b;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;)V

    .line 34013209
    .line 34013210
    .line 34013211
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->p:Lcom/yxcorp/gifshow/widget/p;

    .line 34013212
    .line 34013213
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$c;

    .line 34013214
    .line 34013215
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$c;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;)V

    .line 34013216
    .line 34013217
    .line 34013218
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->q:Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$c;

    .line 34013219
    .line 34013220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    new-instance p1, Lj31/a;

    .line 50659337
    .line 50659338
    invoke-direct {p1, p0}, Lj31/a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->n:Lj31/a;

    .line 50659342
    .line 50659343
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$d;

    .line 50659344
    .line 50659345
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$d;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->o:Lcom/yxcorp/gifshow/widget/p;

    .line 50659349
    .line 50659350
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$b;

    .line 50659351
    .line 50659352
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$b;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;)V

    .line 50659353
    .line 50659354
    .line 50659355
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->p:Lcom/yxcorp/gifshow/widget/p;

    .line 50659356
    .line 50659357
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$c;

    .line 50659358
    .line 50659359
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$c;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;)V

    .line 50659360
    .line 50659361
    .line 50659362
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->q:Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$c;

    .line 50659363
    .line 50659364
    return-void
.end method

.method public static final getAnimTagMaps()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;

    const/4 v1, 0x0

    const-string v2, "11"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->r:Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$a;

    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$a;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->doBindView(Landroid/view/View;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const v0, 0x7f091757

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    check-cast v0, Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->i:Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 16973853
    .line 16973854
    const v0, 0x7f091512

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    check-cast v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973862
    .line 16973863
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973864
    .line 16973865
    const v0, 0x7f091520

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16973873
    .line 16973874
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->h:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 16973875
    .line 16973876
    const v0, 0x7f091514

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    check-cast p1, Landroid/widget/ImageView;

    .line 16973884
    .line 16973885
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->j:Landroid/widget/ImageView;

    .line 16973886
    .line 16973887
    return-void
.end method

.method public j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;

    .line 50659345
    .line 50659346
    const-string v6, "9"

    .line 50659347
    .line 50659348
    move-object v1, p1

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const-string v0, "taskParamsV2"

    .line 50659358
    .line 50659359
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659360
    .line 50659361
    .line 50659362
    invoke-super {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-static {p1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p2

    .line 50659369
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object v0

    .line 50659373
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 50659374
    .line 50659375
    invoke-static {v0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object v0

    .line 50659379
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659380
    .line 50659381
    .line 50659382
    move-result p2

    .line 50659383
    if-eqz p2, :cond_1

    .line 50659384
    .line 50659385
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p2

    .line 50659389
    invoke-virtual {p2, p1}, Lw11/b;->w(Ljava/lang/Object;)V

    .line 50659390
    .line 50659391
    .line 50659392
    :cond_1
    if-eqz p3, :cond_3

    .line 50659393
    .line 50659394
    const-class p1, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;

    .line 50659395
    .line 50659396
    const-string p2, "10"

    .line 50659397
    .line 50659398
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659399
    .line 50659400
    .line 50659401
    move-result p1

    .line 50659402
    if-eqz p1, :cond_2

    .line 50659403
    .line 50659404
    goto :goto_0

    .line 50659405
    :cond_2
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 50659406
    .line 50659407
    .line 50659408
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 50659409
    .line 50659410
    .line 50659411
    move-result-object p1

    .line 50659412
    const-string p2, "context"

    .line 50659413
    .line 50659414
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659415
    .line 50659416
    .line 50659417
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->p(Landroid/content/Context;)V

    .line 50659418
    .line 50659419
    .line 50659420
    :cond_3
    :goto_0
    return-void
.end method

.method public o(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->o(Landroid/content/Context;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->q:Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$c;

    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->i(Lok8/e;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->onAttachedToWindow()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getUiChangedSubject()Lio/reactivex/subjects/PublishSubject;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    new-instance v1, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$e;

    .line 393235
    .line 393236
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$e;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;)V

    .line 393237
    .line 393238
    .line 393239
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->m:Lfek/b;

    .line 393248
    .line 393249
    sget-object v0, Lq51/n;->a:Lq51/n;

    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->n:Lj31/a;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Lq51/n;->i(Lq51/j;)V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->onDetachedFromWindow()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->m:Lfek/b;

    .line 393231
    .line 393232
    invoke-static {v0}, Lg31/f;->g(Lfek/b;)V

    .line 393233
    .line 393234
    .line 393235
    sget-object v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->s:Ljava/util/Map;

    .line 393236
    .line 393237
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->hashCode()I

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->q:Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$c;

    .line 393249
    .line 393250
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->m(Lok8/e;)V

    .line 393251
    .line 393252
    .line 393253
    sget-object v0, Lq51/n;->a:Lq51/n;

    .line 393254
    .line 393255
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->n:Lj31/a;

    .line 393256
    .line 393257
    invoke-virtual {v0, v1}, Lq51/n;->l(Lq51/j;)V

    .line 393258
    .line 393259
    .line 393260
    return-void
.end method

.method public p(Landroid/content/Context;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->p(Landroid/content/Context;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {}, Ll51/e;->t()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->v()V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method

.method public s()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393232
    .line 393233
    invoke-static {v0}, Lg51/l;->U(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    if-nez v0, :cond_2

    .line 393238
    .line 393239
    sget-object v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->s:Ljava/util/Map;

    .line 393240
    .line 393241
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->hashCode()I

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393254
    .line 393255
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    if-eqz v0, :cond_1

    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->k:Lz21/a;

    .line 393263
    .line 393264
    if-eqz v0, :cond_2

    .line 393265
    .line 393266
    new-instance v1, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$f;

    .line 393267
    .line 393268
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant$f;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;)V

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v0, v1}, Lz21/a;->i(Ljava/lang/Runnable;)V

    .line 393272
    .line 393273
    .line 393274
    :cond_2
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Lz21/a;

    .line 720908
    .line 720909
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;->getRealContext()Landroid/content/Context;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v2

    .line 720913
    const-string v1, "realContext"

    .line 720914
    .line 720915
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 720919
    .line 720920
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    move-object v4, v1

    .line 720925
    check-cast v4, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720926
    .line 720927
    const/4 v5, 0x0

    .line 720928
    const/16 v6, 0x8

    .line 720929
    .line 720930
    const/4 v7, 0x0

    .line 720931
    move-object v1, v0

    .line 720932
    invoke-direct/range {v1 .. v7}, Lz21/a;-><init>(Landroid/content/Context;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;ILrfk/u;)V

    .line 720933
    .line 720934
    .line 720935
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->k:Lz21/a;

    .line 720936
    .line 720937
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;

    .line 720938
    .line 720939
    const-string v1, "5"

    .line 720940
    .line 720941
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    if-eqz v0, :cond_1

    .line 720946
    .line 720947
    goto/16 :goto_3

    .line 720948
    .line 720949
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 720950
    .line 720951
    if-eqz v0, :cond_2

    .line 720952
    .line 720953
    const v1, 0x7f071342

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 720957
    .line 720958
    .line 720959
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->h:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 720960
    .line 720961
    const/16 v1, 0x8

    .line 720962
    .line 720963
    if-eqz v0, :cond_3

    .line 720964
    .line 720965
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 720966
    .line 720967
    .line 720968
    const v2, 0x7f071341

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 720972
    .line 720973
    .line 720974
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->i:Lcom/kuaishou/growth/pendant/ui/widget/CircularProgressView;

    .line 720975
    .line 720976
    if-nez v0, :cond_4

    .line 720977
    .line 720978
    goto :goto_0

    .line 720979
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 720980
    .line 720981
    .line 720982
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->j:Landroid/widget/ImageView;

    .line 720983
    .line 720984
    if-eqz v0, :cond_5

    .line 720985
    .line 720986
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->p:Lcom/yxcorp/gifshow/widget/p;

    .line 720987
    .line 720988
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720989
    .line 720990
    .line 720991
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v0

    .line 720995
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720996
    .line 720997
    invoke-static {v0}, Lg51/l;->U(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 720998
    .line 720999
    .line 721000
    move-result v0

    .line 721001
    if-eqz v0, :cond_8

    .line 721002
    .line 721003
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->k:Lz21/a;

    .line 721004
    .line 721005
    if-eqz v0, :cond_a

    .line 721006
    .line 721007
    const-class v1, Lz21/a;

    .line 721008
    .line 721009
    const-string v2, "10"

    .line 721010
    .line 721011
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721012
    .line 721013
    .line 721014
    move-result v2

    .line 721015
    if-eqz v2, :cond_6

    .line 721016
    .line 721017
    goto :goto_3

    .line 721018
    :cond_6
    iget-object v2, v0, Lz21/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 721019
    .line 721020
    if-eqz v2, :cond_a

    .line 721021
    .line 721022
    const-string v3, "3"

    .line 721023
    .line 721024
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v1

    .line 721028
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 721029
    .line 721030
    if-eq v1, v3, :cond_7

    .line 721031
    .line 721032
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 721033
    .line 721034
    goto :goto_1

    .line 721035
    :cond_7
    iget-object v1, v0, Lz21/a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721036
    .line 721037
    invoke-static {v1}, Lg51/l;->l(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v1

    .line 721041
    :goto_1
    invoke-virtual {v0, v2, v1}, Lz21/a;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 721042
    .line 721043
    .line 721044
    goto :goto_3

    .line 721045
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->j:Landroid/widget/ImageView;

    .line 721046
    .line 721047
    if-nez v0, :cond_9

    .line 721048
    .line 721049
    goto :goto_2

    .line 721050
    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 721051
    .line 721052
    .line 721053
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->k:Lz21/a;

    .line 721054
    .line 721055
    if-eqz v0, :cond_a

    .line 721056
    .line 721057
    new-instance v1, Lh31/b;

    .line 721058
    .line 721059
    invoke-direct {v1, p0}, Lh31/b;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;)V

    .line 721060
    .line 721061
    .line 721062
    invoke-virtual {v0, v1}, Lz21/a;->i(Ljava/lang/Runnable;)V

    .line 721063
    .line 721064
    .line 721065
    :cond_a
    :goto_3
    new-instance v0, Li31/b;

    .line 721066
    .line 721067
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v1

    .line 721071
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721072
    .line 721073
    invoke-direct {v0, v1}, Li31/b;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 721074
    .line 721075
    .line 721076
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->l:Li31/b;

    .line 721077
    .line 721078
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/UiStatusPendant;->o:Lcom/yxcorp/gifshow/widget/p;

    .line 721079
    .line 721080
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721081
    .line 721082
    .line 721083
    return-void
.end method
