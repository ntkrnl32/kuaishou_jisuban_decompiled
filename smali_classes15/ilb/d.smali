.class public final Lilb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;


# instance fields
.field public final synthetic a:Lilb/b;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lilb/b;Landroid/widget/TextView;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lilb/d;->a:Lilb/b;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lilb/d;->b:Landroid/widget/TextView;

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
    const-class v0, Lilb/d;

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
    invoke-static {p0, p1, p2}, Ldnb/d;->a(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$f;FZ)V

    .line 40763418
    .line 40763419
    .line 40763420
    iget-object v0, p0, Lilb/d;->a:Lilb/b;

    .line 40763421
    .line 40763422
    iget-object v1, v0, Lilb/b;->g:Landroid/widget/FrameLayout;

    .line 40763423
    .line 40763424
    if-eqz v1, :cond_4

    .line 40763425
    .line 40763426
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object v2

    .line 40763430
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 40763431
    .line 40763432
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763433
    .line 40763434
    .line 40763435
    const/4 v3, 0x0

    .line 40763436
    if-eqz p2, :cond_1

    .line 40763437
    .line 40763438
    iget-object p2, v0, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 40763439
    .line 40763440
    if-eqz p2, :cond_2

    .line 40763441
    .line 40763442
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getSelectedBackgroundWidth()I

    .line 40763443
    .line 40763444
    .line 40763445
    move-result p2

    .line 40763446
    goto :goto_0

    .line 40763447
    :cond_1
    iget-object p2, v0, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 40763448
    .line 40763449
    if-eqz p2, :cond_2

    .line 40763450
    .line 40763451
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getUnSelectBackgroundWidth()I

    .line 40763452
    .line 40763453
    .line 40763454
    move-result p2

    .line 40763455
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40763456
    .line 40763457
    .line 40763458
    move-result-object v3

    .line 40763459
    :cond_2
    if-eqz v3, :cond_3

    .line 40763460
    .line 40763461
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 40763462
    .line 40763463
    .line 40763464
    move-result p2

    .line 40763465
    goto :goto_1

    .line 40763466
    :cond_3
    const/4 p2, 0x0

    .line 40763467
    :goto_1
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40763468
    .line 40763469
    sub-int/2addr p2, v0

    .line 40763470
    int-to-float p2, p2

    .line 40763471
    mul-float p2, p2, p1

    .line 40763472
    .line 40763473
    float-to-int p1, p2

    .line 40763474
    add-int/2addr v0, p1

    .line 40763475
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40763476
    .line 40763477
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40763478
    .line 40763479
    .line 40763480
    :cond_4
    return-void
.end method

.method public b(Landroid/view/View;IZ)V
    .locals 6

    .line 50593792
    const-class v0, Lilb/d;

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
    iget-object v0, p0, Lilb/d;->a:Lilb/b;

    .line 50593808
    .line 50593809
    iget-object v1, v0, Lilb/b;->i:Ljava/util/List;

    .line 50593810
    .line 50593811
    invoke-virtual {v0, v1}, Lilb/b;->d(Ljava/util/List;)I

    .line 50593812
    .line 50593813
    .line 50593814
    move-result v0

    .line 50593815
    sub-int/2addr v0, p2

    .line 50593816
    add-int/lit8 v0, v0, -0x1

    .line 50593817
    .line 50593818
    const/4 v1, 0x0

    .line 50593819
    const/16 v2, 0x8

    .line 50593820
    .line 50593821
    if-eqz p3, :cond_6

    .line 50593822
    .line 50593823
    if-eqz p1, :cond_6

    .line 50593824
    .line 50593825
    if-ltz v0, :cond_6

    .line 50593826
    .line 50593827
    iget-object p1, p0, Lilb/d;->a:Lilb/b;

    .line 50593828
    .line 50593829
    iget-object p3, p1, Lilb/b;->i:Ljava/util/List;

    .line 50593830
    .line 50593831
    invoke-virtual {p1, p3}, Lilb/b;->d(Ljava/util/List;)I

    .line 50593832
    .line 50593833
    .line 50593834
    move-result p1

    .line 50593835
    if-ge v0, p1, :cond_6

    .line 50593836
    .line 50593837
    iget-object p1, p0, Lilb/d;->a:Lilb/b;

    .line 50593838
    .line 50593839
    iget-object p1, p1, Lilb/b;->e:Landroid/view/ViewGroup;

    .line 50593840
    .line 50593841
    if-nez p1, :cond_1

    .line 50593842
    .line 50593843
    goto :goto_0

    .line 50593844
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 50593845
    .line 50593846
    .line 50593847
    :goto_0
    iget-object p1, p0, Lilb/d;->b:Landroid/widget/TextView;

    .line 50593848
    .line 50593849
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50593850
    .line 50593851
    .line 50593852
    iget-object p1, p0, Lilb/d;->a:Lilb/b;

    .line 50593853
    .line 50593854
    iget-object p1, p1, Lilb/b;->i:Ljava/util/List;

    .line 50593855
    .line 50593856
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 50593857
    .line 50593858
    .line 50593859
    move-result-object p1

    .line 50593860
    check-cast p1, Lilb/f0;

    .line 50593861
    .line 50593862
    iget-object p3, p0, Lilb/d;->b:Landroid/widget/TextView;

    .line 50593863
    .line 50593864
    if-eqz p1, :cond_2

    .line 50593865
    .line 50593866
    iget-object v0, p1, Lilb/f0;->d:Ljava/lang/String;

    .line 50593867
    .line 50593868
    if-eqz v0, :cond_2

    .line 50593869
    .line 50593870
    goto :goto_1

    .line 50593871
    :cond_2
    if-eqz p1, :cond_3

    .line 50593872
    .line 50593873
    invoke-virtual {p1}, Lilb/f0;->c()Ljava/lang/String;

    .line 50593874
    .line 50593875
    .line 50593876
    move-result-object v0

    .line 50593877
    goto :goto_1

    .line 50593878
    :cond_3
    const/4 v0, 0x0

    .line 50593879
    :goto_1
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50593880
    .line 50593881
    .line 50593882
    const/high16 p1, 0x41400000    # 12.0f

    .line 50593883
    .line 50593884
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50593885
    .line 50593886
    .line 50593887
    move-result p1

    .line 50593888
    const/high16 p3, 0x41e00000    # 28.0f

    .line 50593889
    .line 50593890
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 50593891
    .line 50593892
    .line 50593893
    move-result p3

    .line 50593894
    mul-int p3, p3, p2

    .line 50593895
    .line 50593896
    add-int/2addr p1, p3

    .line 50593897
    const/high16 p3, 0x42600000    # 56.0f

    .line 50593898
    .line 50593899
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 50593900
    .line 50593901
    .line 50593902
    move-result p3

    .line 50593903
    add-int/2addr p1, p3

    .line 50593904
    const/high16 p3, 0x41200000    # 10.0f

    .line 50593905
    .line 50593906
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 50593907
    .line 50593908
    .line 50593909
    move-result v0

    .line 50593910
    mul-int v0, v0, p2

    .line 50593911
    .line 50593912
    add-int/2addr p1, v0

    .line 50593913
    iget-object v0, p0, Lilb/d;->a:Lilb/b;

    .line 50593914
    .line 50593915
    iget-object v0, v0, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 50593916
    .line 50593917
    const/4 v1, -0x1

    .line 50593918
    if-eqz v0, :cond_4

    .line 50593919
    .line 50593920
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getDividerAfterIndex()I

    .line 50593921
    .line 50593922
    .line 50593923
    move-result v0

    .line 50593924
    goto :goto_2

    .line 50593925
    :cond_4
    const/4 v0, -0x1

    .line 50593926
    :goto_2
    if-eq v0, v1, :cond_5

    .line 50593927
    .line 50593928
    if-le p2, v0, :cond_5

    .line 50593929
    .line 50593930
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 50593931
    .line 50593932
    .line 50593933
    move-result p2

    .line 50593934
    add-int/2addr p1, p2

    .line 50593935
    :cond_5
    iget-object p2, p0, Lilb/d;->b:Landroid/widget/TextView;

    .line 50593936
    .line 50593937
    const/high16 p3, 0x42840000    # 66.0f

    .line 50593938
    .line 50593939
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 50593940
    .line 50593941
    .line 50593942
    move-result p3

    .line 50593943
    sub-int/2addr p1, p3

    .line 50593944
    int-to-float p1, p1

    .line 50593945
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setX(F)V

    .line 50593946
    .line 50593947
    .line 50593948
    goto :goto_3

    .line 50593949
    :cond_6
    iget-object p1, p0, Lilb/d;->b:Landroid/widget/TextView;

    .line 50593950
    .line 50593951
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50593952
    .line 50593953
    .line 50593954
    iget-object p1, p0, Lilb/d;->a:Lilb/b;

    .line 50593955
    .line 50593956
    iget-object p1, p1, Lilb/b;->e:Landroid/view/ViewGroup;

    .line 50593957
    .line 50593958
    if-nez p1, :cond_7

    .line 50593959
    .line 50593960
    goto :goto_3

    .line 50593961
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 50593962
    .line 50593963
    .line 50593964
    :goto_3
    return-void
.end method
