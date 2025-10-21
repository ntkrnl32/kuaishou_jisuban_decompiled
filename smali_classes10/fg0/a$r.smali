.class public final Lfg0/a$r;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg0/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfg0/a;


# direct methods
.method public constructor <init>(Lfg0/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lfg0/a$r;->b:Lfg0/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 16973824
    const-class v0, Lfg0/a$r;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    iget-object v0, p0, Lfg0/a$r;->b:Lfg0/a;

    .line 16973836
    .line 16973837
    iput p1, v0, Lfg0/a;->S:I

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lfg0/a;->Oe()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_3

    .line 16973844
    .line 16973845
    if-nez p1, :cond_2

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lfg0/a$r;->b:Lfg0/a;

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lfg0/a;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p1, 0x0

    .line 16973863
    :goto_0
    const/4 v0, 0x0

    .line 16973864
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    const/4 p1, 0x1

    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    const/4 p1, 0x0

    .line 16973873
    :goto_1
    iget-object v0, p0, Lfg0/a$r;->b:Lfg0/a;

    .line 16973874
    .line 16973875
    invoke-virtual {v0, p1}, Lfg0/a;->Le(Z)V

    .line 16973876
    .line 16973877
    .line 16973878
    if-nez p1, :cond_3

    .line 16973879
    .line 16973880
    iget-object p1, p0, Lfg0/a$r;->b:Lfg0/a;

    .line 16973881
    .line 16973882
    iget-object p1, p1, Lfg0/a;->G:Lax7/k;

    .line 16973883
    .line 16973884
    if-eqz p1, :cond_3

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lax7/k;->F()V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_3
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 50659328
    const-class v0, Lfg0/a$r;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lfg0/a$r;

    .line 50659349
    .line 50659350
    const-string v6, "2"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result p1

    .line 50659357
    if-eqz p1, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    const/4 p1, 0x1

    .line 50659361
    const/4 p3, 0x0

    .line 50659362
    cmpg-float p2, p2, p3

    .line 50659363
    .line 50659364
    if-nez p2, :cond_1

    .line 50659365
    .line 50659366
    const/4 p2, 0x1

    .line 50659367
    goto :goto_0

    .line 50659368
    :cond_1
    const/4 p2, 0x0

    .line 50659369
    :goto_0
    if-eqz p2, :cond_3

    .line 50659370
    .line 50659371
    iget-object p2, p0, Lfg0/a$r;->b:Lfg0/a;

    .line 50659372
    .line 50659373
    iget v0, p2, Lfg0/a;->S:I

    .line 50659374
    .line 50659375
    const/4 v1, 0x2

    .line 50659376
    if-ne v0, v1, :cond_3

    .line 50659377
    .line 50659378
    invoke-virtual {p2}, Lfg0/a;->Oe()Z

    .line 50659379
    .line 50659380
    .line 50659381
    move-result p2

    .line 50659382
    if-eqz p2, :cond_3

    .line 50659383
    .line 50659384
    iget-object p2, p0, Lfg0/a$r;->b:Lfg0/a;

    .line 50659385
    .line 50659386
    iget-object p2, p2, Lfg0/a;->H:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 50659387
    .line 50659388
    if-eqz p2, :cond_2

    .line 50659389
    .line 50659390
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 50659391
    .line 50659392
    .line 50659393
    move-result p2

    .line 50659394
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object p2

    .line 50659398
    goto :goto_1

    .line 50659399
    :cond_2
    const/4 p2, 0x0

    .line 50659400
    :goto_1
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 50659401
    .line 50659402
    .line 50659403
    move-result p2

    .line 50659404
    if-eqz p2, :cond_3

    .line 50659405
    .line 50659406
    iget-object p2, p0, Lfg0/a$r;->b:Lfg0/a;

    .line 50659407
    .line 50659408
    invoke-virtual {p2, p1}, Lfg0/a;->Le(Z)V

    .line 50659409
    .line 50659410
    .line 50659411
    :cond_3
    return-void
.end method
