.class public Lcom/kuaishou/live/comment/send/widget/LiveTabView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# instance fields
.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/comment/send/widget/LiveTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/comment/send/widget/LiveTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/comment/send/widget/LiveTabView;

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
    const p2, 0x7f0c0ea9

    .line 50659347
    .line 50659348
    .line 50659349
    invoke-static {p1, p2, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50659350
    .line 50659351
    .line 50659352
    const p1, 0x7f0929c4

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    check-cast p1, Landroid/widget/ImageView;

    .line 50659360
    .line 50659361
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/widget/LiveTabView;->B:Landroid/widget/ImageView;

    .line 50659362
    .line 50659363
    const p1, 0x7f091d49

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-static {p0, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p1

    .line 50659370
    check-cast p1, Landroid/widget/TextView;

    .line 50659371
    .line 50659372
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/widget/LiveTabView;->C:Landroid/widget/TextView;

    .line 50659373
    .line 50659374
    return-void
.end method


# virtual methods
.method public getTabTitleView()Landroid/widget/TextView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/widget/LiveTabView;->C:Landroid/widget/TextView;

    .line 1
    .line 2
    return-object v0
.end method

.method public setRedDotViewVisibility(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comment/send/widget/LiveTabView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/widget/LiveTabView;->B:Landroid/widget/ImageView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comment/send/widget/LiveTabView;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/comment/send/widget/LiveTabView;->C:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
