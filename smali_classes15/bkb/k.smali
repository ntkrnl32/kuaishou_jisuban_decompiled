.class public final Lbkb/k;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public c:Ljava/lang/String;

.field public final d:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

.field public final e:Lbkb/a;

.field public final f:Lnjb/b;

.field public final g:Lbkb/c;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;Lbkb/a;Lnjb/b;Lbkb/c;)V
    .locals 1

    .line 85262336
    const-string/jumbo v0, "v"

    .line 85262337
    .line 85262338
    .line 85262339
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262340
    .line 85262341
    .line 85262342
    const-string/jumbo v0, "uiController"

    .line 85262343
    .line 85262344
    .line 85262345
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262346
    .line 85262347
    .line 85262348
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 85262349
    .line 85262350
    .line 85262351
    iput-object p2, p0, Lbkb/k;->d:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 85262352
    .line 85262353
    iput-object p3, p0, Lbkb/k;->e:Lbkb/a;

    .line 85262354
    .line 85262355
    iput-object p4, p0, Lbkb/k;->f:Lnjb/b;

    .line 85262356
    .line 85262357
    iput-object p5, p0, Lbkb/k;->g:Lbkb/c;

    .line 85262358
    .line 85262359
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 85262360
    .line 85262361
    const p2, 0x7f091e6d

    .line 85262362
    .line 85262363
    .line 85262364
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85262365
    .line 85262366
    .line 85262367
    move-result-object p1

    .line 85262368
    check-cast p1, Landroid/widget/TextView;

    .line 85262369
    .line 85262370
    iput-object p1, p0, Lbkb/k;->a:Landroid/widget/TextView;

    .line 85262371
    .line 85262372
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 85262373
    .line 85262374
    const p2, 0x7f09016e

    .line 85262375
    .line 85262376
    .line 85262377
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85262378
    .line 85262379
    .line 85262380
    move-result-object p1

    .line 85262381
    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 85262382
    .line 85262383
    iput-object p1, p0, Lbkb/k;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 85262384
    .line 85262385
    return-void
.end method
