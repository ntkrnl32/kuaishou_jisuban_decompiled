.class public final Lypf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public h:Z

.field public i:Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;ZLcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;)V
    .locals 0

    .line 153485312
    const-string p9, "cardView"

    .line 153485313
    .line 153485314
    invoke-static {p1, p9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485315
    .line 153485316
    .line 153485317
    const-string p9, "coverContainer"

    .line 153485318
    .line 153485319
    invoke-static {p2, p9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485320
    .line 153485321
    .line 153485322
    const-string p9, "coverView"

    .line 153485323
    .line 153485324
    invoke-static {p3, p9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485325
    .line 153485326
    .line 153485327
    const-string p9, "strokeView"

    .line 153485328
    .line 153485329
    invoke-static {p4, p9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485330
    .line 153485331
    .line 153485332
    const-string p9, "watchCountTV"

    .line 153485333
    .line 153485334
    invoke-static {p5, p9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485335
    .line 153485336
    .line 153485337
    const-string p9, "maskView"

    .line 153485338
    .line 153485339
    invoke-static {p6, p9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485340
    .line 153485341
    .line 153485342
    const-string p9, "watchCountContainer"

    .line 153485343
    .line 153485344
    invoke-static {p7, p9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485345
    .line 153485346
    .line 153485347
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153485348
    .line 153485349
    .line 153485350
    iput-object p1, p0, Lypf/b;->a:Landroid/view/View;

    .line 153485351
    .line 153485352
    iput-object p2, p0, Lypf/b;->b:Landroid/view/View;

    .line 153485353
    .line 153485354
    iput-object p3, p0, Lypf/b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 153485355
    .line 153485356
    iput-object p4, p0, Lypf/b;->d:Landroid/view/View;

    .line 153485357
    .line 153485358
    iput-object p5, p0, Lypf/b;->e:Landroid/widget/TextView;

    .line 153485359
    .line 153485360
    iput-object p6, p0, Lypf/b;->f:Landroid/view/View;

    .line 153485361
    .line 153485362
    iput-object p7, p0, Lypf/b;->g:Landroid/view/View;

    .line 153485363
    .line 153485364
    iput-boolean p8, p0, Lypf/b;->h:Z

    .line 153485365
    .line 153485366
    const/4 p1, 0x0

    .line 153485367
    iput-object p1, p0, Lypf/b;->i:Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 153485368
    .line 153485369
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lypf/b;->a:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lypf/b;->f:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lypf/b;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lypf/b;->d:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lypf/b;->g:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lypf/b;->h:Z

    .line 17170433
    .line 17170434
    return-void
.end method
