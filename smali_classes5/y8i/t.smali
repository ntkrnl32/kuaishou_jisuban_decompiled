.class public final Ly8i/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly8i/l;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/kwai/library/widget/popup/common/Popup;

.field public final c:Lcom/kwai/framework/model/user/User;

.field public final d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public g:Lfek/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 1

    .line 102563840
    const-string v0, "view"

    .line 102563841
    .line 102563842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563843
    .line 102563844
    .line 102563845
    const-string v0, "popup"

    .line 102563846
    .line 102563847
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563848
    .line 102563849
    .line 102563850
    const-string v0, "user"

    .line 102563851
    .line 102563852
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563853
    .line 102563854
    .line 102563855
    const-string v0, "param"

    .line 102563856
    .line 102563857
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563858
    .line 102563859
    .line 102563860
    const-string v0, "fragment"

    .line 102563861
    .line 102563862
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563863
    .line 102563864
    .line 102563865
    const-string v0, "activity"

    .line 102563866
    .line 102563867
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563868
    .line 102563869
    .line 102563870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563871
    .line 102563872
    .line 102563873
    iput-object p1, p0, Ly8i/t;->a:Landroid/view/View;

    .line 102563874
    .line 102563875
    iput-object p2, p0, Ly8i/t;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 102563876
    .line 102563877
    iput-object p3, p0, Ly8i/t;->c:Lcom/kwai/framework/model/user/User;

    .line 102563878
    .line 102563879
    iput-object p4, p0, Ly8i/t;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 102563880
    .line 102563881
    iput-object p5, p0, Ly8i/t;->e:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 102563882
    .line 102563883
    iput-object p6, p0, Ly8i/t;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 102563884
    .line 102563885
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 786432
    const-class v0, Ly8i/t;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ly8i/t;->a:Landroid/view/View;

    .line 786444
    .line 786445
    const v1, 0x7f090cb2

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Landroid/widget/ImageView;

    .line 786453
    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    const v1, 0x7f0717bf

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786460
    .line 786461
    .line 786462
    :cond_1
    iget-object v0, p0, Ly8i/t;->a:Landroid/view/View;

    .line 786463
    .line 786464
    const v1, 0x7f090ec5

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    check-cast v0, Landroid/widget/TextView;

    .line 786472
    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    const v1, 0x7f112d75

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786479
    .line 786480
    .line 786481
    :cond_2
    iget-object v0, p0, Ly8i/t;->a:Landroid/view/View;

    .line 786482
    .line 786483
    new-instance v1, Ly8i/t$a;

    .line 786484
    .line 786485
    invoke-direct {v1, p0}, Ly8i/t$a;-><init>(Ly8i/t;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method

.method public unbind()V
    .locals 2

    .line 524288
    const-class v0, Ly8i/t;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {p0}, Ly8i/k;->b(Ly8i/l;)V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Ly8i/t;->g:Lfek/b;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524307
    .line 524308
    .line 524309
    :cond_1
    const/4 v0, 0x0

    .line 524310
    iput-object v0, p0, Ly8i/t;->g:Lfek/b;

    .line 524311
    .line 524312
    return-void
.end method
