.class public Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsIconView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsIconView;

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
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const-class p1, Lcom/kuaishou/live/bottombar/component/panel/multigroup/view/LiveBottomBarFeatureChangeTipsIconView;

    .line 50659347
    .line 50659348
    const-string p2, "3"

    .line 50659349
    .line 50659350
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result p1

    .line 50659354
    if-eqz p1, :cond_1

    .line 50659355
    .line 50659356
    goto :goto_0

    .line 50659357
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1

    .line 50659361
    const p2, 0x7f070ec9

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-static {p1, p2}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p1

    .line 50659368
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50659369
    .line 50659370
    .line 50659371
    const/16 p1, 0x11

    .line 50659372
    .line 50659373
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 50659374
    .line 50659375
    .line 50659376
    :goto_0
    return-void
.end method
