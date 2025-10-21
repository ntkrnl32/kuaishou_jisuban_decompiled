.class public final Lslb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lslb/b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lslb/b;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lslb/f;->a:Landroid/widget/TextView;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lslb/f;->b:Lslb/b;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public a(FZ)V
    .locals 4

    .line 40763392
    const-class v0, Lslb/f;

    .line 40763393
    .line 40763394
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 40763395
    .line 40763396
    .line 40763397
    move-result v1

    .line 40763398
    if-eqz v1, :cond_0

    .line 40763399
    .line 40763400
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40763401
    .line 40763402
    .line 40763403
    move-result-object v1

    .line 40763404
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    .line 40763407
    move-result-object v2

    .line 40763408
    const-string v3, "2"

    .line 40763409
    .line 40763410
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763411
    .line 40763412
    .line 40763413
    move-result v0

    .line 40763414
    if-eqz v0, :cond_0

    .line 40763415
    .line 40763416
    return-void

    .line 40763417
    :cond_0
    iget-object v0, p0, Lslb/f;->b:Lslb/b;

    .line 40763418
    .line 40763419
    iget-object v1, v0, Lslb/b;->w:Landroid/widget/FrameLayout;

    .line 40763420
    .line 40763421
    if-eqz v1, :cond_4

    .line 40763422
    .line 40763423
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40763424
    .line 40763425
    .line 40763426
    move-result-object v2

    .line 40763427
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 40763428
    .line 40763429
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763430
    .line 40763431
    .line 40763432
    const/4 v3, 0x0

    .line 40763433
    if-eqz p2, :cond_1

    .line 40763434
    .line 40763435
    iget-object p2, v0, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 40763436
    .line 40763437
    if-eqz p2, :cond_2

    .line 40763438
    .line 40763439
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getSelectedBackgroundWidth()I

    .line 40763440
    .line 40763441
    .line 40763442
    move-result p2

    .line 40763443
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763444
    .line 40763445
    .line 40763446
    move-result-object v3

    .line 40763447
    goto :goto_0

    .line 40763448
    :cond_1
    iget-object p2, v0, Lslb/b;->x:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 40763449
    .line 40763450
    if-eqz p2, :cond_2

    .line 40763451
    .line 40763452
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getUnSelectBackgroundWidth()I

    .line 40763453
    .line 40763454
    .line 40763455
    move-result p2

    .line 40763456
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763457
    .line 40763458
    .line 40763459
    move-result-object v3

    .line 40763460
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 40763461
    .line 40763462
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40763463
    .line 40763464
    .line 40763465
    move-result p2

    .line 40763466
    goto :goto_1

    .line 40763467
    :cond_3
    const/4 p2, 0x0

    .line 40763468
    :goto_1
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40763469
    .line 40763470
    sub-int/2addr p2, v0

    .line 40763471
    int-to-float p2, p2

    .line 40763472
    mul-float p2, p2, p1

    .line 40763473
    .line 40763474
    float-to-int p1, p2

    .line 40763475
    add-int/2addr v0, p1

    .line 40763476
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40763477
    .line 40763478
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40763479
    .line 40763480
    .line 40763481
    :cond_4
    return-void
.end method

.method public b(Landroid/view/View;IZ)V
    .locals 6

    .line 50593792
    const-class v0, Lslb/f;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    if-eqz p3, :cond_2

    .line 50593808
    .line 50593809
    if-eqz p1, :cond_2

    .line 50593810
    .line 50593811
    if-ltz p2, :cond_2

    .line 50593812
    .line 50593813
    iget-object p1, p0, Lslb/f;->a:Landroid/widget/TextView;

    .line 50593814
    .line 50593815
    const/4 p3, 0x0

    .line 50593816
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50593817
    .line 50593818
    .line 50593819
    iget-object p1, p0, Lslb/f;->a:Landroid/widget/TextView;

    .line 50593820
    .line 50593821
    iget-object p3, p0, Lslb/f;->b:Lslb/b;

    .line 50593822
    .line 50593823
    iget-object p3, p3, Lslb/b;->y:Ljava/util/List;

    .line 50593824
    .line 50593825
    if-eqz p3, :cond_1

    .line 50593826
    .line 50593827
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object p3

    .line 50593831
    check-cast p3, Lxmb/a;

    .line 50593832
    .line 50593833
    if-eqz p3, :cond_1

    .line 50593834
    .line 50593835
    invoke-virtual {p3}, Lxmb/a;->a()Ljava/lang/String;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object p3

    .line 50593839
    if-eqz p3, :cond_1

    .line 50593840
    .line 50593841
    goto :goto_0

    .line 50593842
    :cond_1
    const-string p3, ""

    .line 50593843
    .line 50593844
    :goto_0
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50593845
    .line 50593846
    .line 50593847
    const/high16 p1, 0x41200000    # 10.0f

    .line 50593848
    .line 50593849
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50593850
    .line 50593851
    .line 50593852
    move-result p3

    .line 50593853
    const/high16 v0, 0x41e00000    # 28.0f

    .line 50593854
    .line 50593855
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 50593856
    .line 50593857
    .line 50593858
    move-result v0

    .line 50593859
    mul-int v0, v0, p2

    .line 50593860
    .line 50593861
    add-int/2addr p3, v0

    .line 50593862
    const/high16 v0, 0x42700000    # 60.0f

    .line 50593863
    .line 50593864
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 50593865
    .line 50593866
    .line 50593867
    move-result v0

    .line 50593868
    add-int/2addr p3, v0

    .line 50593869
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50593870
    .line 50593871
    .line 50593872
    move-result p1

    .line 50593873
    mul-int p2, p2, p1

    .line 50593874
    .line 50593875
    add-int/2addr p3, p2

    .line 50593876
    iget-object p1, p0, Lslb/f;->a:Landroid/widget/TextView;

    .line 50593877
    .line 50593878
    int-to-float p2, p3

    .line 50593879
    const/high16 p3, 0x42900000    # 72.0f

    .line 50593880
    .line 50593881
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 50593882
    .line 50593883
    .line 50593884
    move-result p3

    .line 50593885
    int-to-float p3, p3

    .line 50593886
    sub-float/2addr p2, p3

    .line 50593887
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setX(F)V

    .line 50593888
    .line 50593889
    .line 50593890
    goto :goto_1

    .line 50593891
    :cond_2
    iget-object p1, p0, Lslb/f;->a:Landroid/widget/TextView;

    .line 50593892
    .line 50593893
    const/16 p2, 0x8

    .line 50593894
    .line 50593895
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50593896
    .line 50593897
    .line 50593898
    :goto_1
    return-void
.end method
