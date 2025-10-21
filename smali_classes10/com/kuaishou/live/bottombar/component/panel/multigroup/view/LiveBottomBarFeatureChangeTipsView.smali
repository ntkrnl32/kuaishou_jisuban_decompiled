.class public Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# static fields
.field public static final e:I

.field public static final f:I


# instance fields
.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/TextView;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/high16 v0, 0x42080000    # 34.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sput v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;->e:I

    .line 262151
    .line 262152
    const/high16 v0, 0x41200000    # 10.0f

    .line 262153
    .line 262154
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    sput v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;->f:I

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p2

    .line 50659343
    if-eqz p2, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 50659347
    .line 50659348
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;->d:Ljava/util/List;

    .line 50659352
    .line 50659353
    const-class p2, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;

    .line 50659354
    .line 50659355
    const-string p3, "4"

    .line 50659356
    .line 50659357
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659358
    .line 50659359
    .line 50659360
    move-result p2

    .line 50659361
    if-eqz p2, :cond_1

    .line 50659362
    .line 50659363
    goto :goto_0

    .line 50659364
    :cond_1
    const p2, 0x7f0c06d4

    .line 50659365
    .line 50659366
    .line 50659367
    const/4 p3, 0x1

    .line 50659368
    invoke-static {p1, p2, p0, p3}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p1

    .line 50659372
    const p2, 0x7f090fbe

    .line 50659373
    .line 50659374
    .line 50659375
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50659376
    .line 50659377
    .line 50659378
    move-result-object p2

    .line 50659379
    check-cast p2, Landroid/widget/TextView;

    .line 50659380
    .line 50659381
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;->c:Landroid/widget/TextView;

    .line 50659382
    .line 50659383
    const p2, 0x7f090fbf

    .line 50659384
    .line 50659385
    .line 50659386
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50659387
    .line 50659388
    .line 50659389
    move-result-object p2

    .line 50659390
    check-cast p2, Landroid/widget/LinearLayout;

    .line 50659391
    .line 50659392
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;->b:Landroid/widget/LinearLayout;

    .line 50659393
    .line 50659394
    const p2, 0x7f090fca

    .line 50659395
    .line 50659396
    .line 50659397
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50659398
    .line 50659399
    .line 50659400
    move-result-object p1

    .line 50659401
    check-cast p1, Landroid/widget/ImageView;

    .line 50659402
    .line 50659403
    invoke-virtual {p1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 50659404
    .line 50659405
    .line 50659406
    move-result-object p1

    .line 50659407
    const p2, 0x7f050040

    .line 50659408
    .line 50659409
    .line 50659410
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 50659411
    .line 50659412
    .line 50659413
    move-result p2

    .line 50659414
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 50659415
    .line 50659416
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50659417
    .line 50659418
    .line 50659419
    :goto_0
    return-void
.end method


# virtual methods
.method public getFeatureTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsView;->d:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
