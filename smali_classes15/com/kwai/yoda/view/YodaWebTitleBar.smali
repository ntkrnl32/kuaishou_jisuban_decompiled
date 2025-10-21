.class public Lcom/kwai/yoda/view/YodaWebTitleBar;
.super Lcom/kwai/yoda/view/YodaTitleBar;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/view/YodaWebTitleBar$b;
    }
.end annotation


# instance fields
.field public b:Landroid/content/Context;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    const/4 v1, 0x0

    .line 16842754
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/yoda/view/YodaWebTitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 40239104
    const/4 v0, 0x0

    .line 40239105
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/yoda/view/YodaWebTitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40239106
    .line 40239107
    .line 40239108
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50593792
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/view/YodaTitleBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/yoda/view/YodaWebTitleBar;

    .line 50593796
    .line 50593797
    const-string v1, "1"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move-object v4, p2

    .line 50593802
    move v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p2

    .line 50593807
    if-eqz p2, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-object p1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->b:Landroid/content/Context;

    .line 50593811
    .line 50593812
    const-class p2, Lcom/kwai/yoda/view/YodaWebTitleBar;

    .line 50593813
    .line 50593814
    const-string p3, "2"

    .line 50593815
    .line 50593816
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593817
    .line 50593818
    .line 50593819
    move-result p2

    .line 50593820
    if-eqz p2, :cond_1

    .line 50593821
    .line 50593822
    goto :goto_0

    .line 50593823
    :cond_1
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object p2

    .line 50593827
    const p3, 0x7f06094d

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-static {p2, p3}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 50593831
    .line 50593832
    .line 50593833
    move-result p2

    .line 50593834
    iput p2, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->f:I

    .line 50593835
    .line 50593836
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p2

    .line 50593840
    const p3, 0x7f06094e

    .line 50593841
    .line 50593842
    .line 50593843
    invoke-static {p2, p3}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 50593844
    .line 50593845
    .line 50593846
    move-result p2

    .line 50593847
    iput p2, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->e:I

    .line 50593848
    .line 50593849
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object p2

    .line 50593853
    const p3, 0x7f060428

    .line 50593854
    .line 50593855
    .line 50593856
    invoke-static {p2, p3}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 50593857
    .line 50593858
    .line 50593859
    move-result p2

    .line 50593860
    iput p2, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->c:I

    .line 50593861
    .line 50593862
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object p1

    .line 50593866
    const p2, 0x7f060427

    .line 50593867
    .line 50593868
    .line 50593869
    invoke-static {p1, p2}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 50593870
    .line 50593871
    .line 50593872
    move-result p1

    .line 50593873
    iput p1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->d:I

    .line 50593874
    .line 50593875
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/model/ButtonParams$PositionId;Landroid/view/View;)V
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/yoda/view/YodaWebTitleBar;

    .line 40763393
    .line 40763394
    const-string v1, "6"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const/4 v0, 0x1

    .line 40763404
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 40763405
    .line 40763406
    .line 40763407
    const/4 v1, 0x0

    .line 40763408
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40763409
    .line 40763410
    .line 40763411
    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->e:I

    .line 40763412
    .line 40763413
    invoke-virtual {p2, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 40763414
    .line 40763415
    .line 40763416
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/view/YodaWebTitleBar;->h(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 40763417
    .line 40763418
    .line 40763419
    move-result-object v1

    .line 40763420
    iput-boolean v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 40763421
    .line 40763422
    sget-object v2, Lcom/kwai/yoda/view/YodaWebTitleBar$a;->a:[I

    .line 40763423
    .line 40763424
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40763425
    .line 40763426
    .line 40763427
    move-result p1

    .line 40763428
    aget p1, v2, p1

    .line 40763429
    .line 40763430
    if-eq p1, v0, :cond_4

    .line 40763431
    .line 40763432
    const/4 v0, 0x2

    .line 40763433
    if-eq p1, v0, :cond_3

    .line 40763434
    .line 40763435
    const/4 v0, 0x3

    .line 40763436
    if-eq p1, v0, :cond_2

    .line 40763437
    .line 40763438
    const/4 v0, 0x4

    .line 40763439
    if-eq p1, v0, :cond_1

    .line 40763440
    .line 40763441
    goto :goto_0

    .line 40763442
    :cond_1
    invoke-virtual {p0, v1, p2}, Lcom/kwai/yoda/view/YodaWebTitleBar;->g(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V

    .line 40763443
    .line 40763444
    .line 40763445
    goto :goto_0

    .line 40763446
    :cond_2
    invoke-virtual {p0, v1, p2}, Lcom/kwai/yoda/view/YodaWebTitleBar;->f(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V

    .line 40763447
    .line 40763448
    .line 40763449
    goto :goto_0

    .line 40763450
    :cond_3
    invoke-virtual {p0, v1, p2}, Lcom/kwai/yoda/view/YodaWebTitleBar;->d(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V

    .line 40763451
    .line 40763452
    .line 40763453
    goto :goto_0

    .line 40763454
    :cond_4
    invoke-virtual {p0, v1, p2}, Lcom/kwai/yoda/view/YodaWebTitleBar;->c(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V

    .line 40763455
    .line 40763456
    .line 40763457
    :goto_0
    sget-object p1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->CENTER:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 40763458
    .line 40763459
    iget p1, p1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 40763460
    .line 40763461
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 40763462
    .line 40763463
    .line 40763464
    move-result-object p1

    .line 40763465
    if-eqz p1, :cond_5

    .line 40763466
    .line 40763467
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40763468
    .line 40763469
    .line 40763470
    move-result-object p2

    .line 40763471
    instance-of p2, p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40763472
    .line 40763473
    if-eqz p2, :cond_5

    .line 40763474
    .line 40763475
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40763476
    .line 40763477
    .line 40763478
    move-result-object p2

    .line 40763479
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40763480
    .line 40763481
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/view/YodaWebTitleBar;->e(Landroid/widget/RelativeLayout$LayoutParams;)Z

    .line 40763482
    .line 40763483
    .line 40763484
    move-result p2

    .line 40763485
    if-eqz p2, :cond_5

    .line 40763486
    .line 40763487
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40763488
    .line 40763489
    .line 40763490
    move-result-object p2

    .line 40763491
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40763492
    .line 40763493
    .line 40763494
    :cond_5
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/yoda/view/YodaWebTitleBar;

    .line 25034753
    .line 25034754
    const-string v1, "7"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    if-eqz p1, :cond_1

    .line 25034764
    .line 25034765
    const/4 v0, 0x4

    .line 25034766
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25034767
    .line 25034768
    .line 25034769
    const/4 v0, 0x0

    .line 25034770
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25034774
    .line 25034775
    .line 25034776
    move-result-object v0

    .line 25034777
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25034778
    .line 25034779
    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->e:I

    .line 25034780
    .line 25034781
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 25034782
    .line 25034783
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25034784
    .line 25034785
    .line 25034786
    :cond_1
    return-void
.end method

.method public final c(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/view/YodaWebTitleBar;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/16 v0, 0x9

    .line 34078732
    .line 34078733
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 34078737
    .line 34078738
    iget v1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 34078739
    .line 34078740
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v1

    .line 34078744
    if-nez v1, :cond_1

    .line 34078745
    .line 34078746
    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34078747
    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    invoke-static {p0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34078754
    .line 34078755
    .line 34078756
    :goto_0
    iget p1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 34078757
    .line 34078758
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 34078759
    .line 34078760
    .line 34078761
    return-void
.end method

.method public final d(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/yoda/view/YodaWebTitleBar;

    .line 40763393
    .line 40763394
    const-string v1, "9"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 40763404
    .line 40763405
    iget v1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 40763406
    .line 40763407
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 40763408
    .line 40763409
    .line 40763410
    move-result-object v1

    .line 40763411
    if-nez v1, :cond_1

    .line 40763412
    .line 40763413
    new-instance v1, Landroid/view/View;

    .line 40763414
    .line 40763415
    iget-object v2, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->b:Landroid/content/Context;

    .line 40763416
    .line 40763417
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 40763418
    .line 40763419
    .line 40763420
    invoke-virtual {p0, v1}, Lcom/kwai/yoda/view/YodaWebTitleBar;->h(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object v2

    .line 40763424
    iget v3, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 40763425
    .line 40763426
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 40763427
    .line 40763428
    .line 40763429
    iget v3, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->e:I

    .line 40763430
    .line 40763431
    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 40763432
    .line 40763433
    .line 40763434
    const/16 v3, 0x9

    .line 40763435
    .line 40763436
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 40763437
    .line 40763438
    .line 40763439
    invoke-virtual {p0, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40763440
    .line 40763441
    .line 40763442
    :cond_1
    const/4 v1, 0x1

    .line 40763443
    iget v0, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 40763444
    .line 40763445
    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 40763446
    .line 40763447
    .line 40763448
    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 40763449
    .line 40763450
    iget v1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 40763451
    .line 40763452
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object v1

    .line 40763456
    if-nez v1, :cond_2

    .line 40763457
    .line 40763458
    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40763459
    .line 40763460
    .line 40763461
    goto :goto_0

    .line 40763462
    :cond_2
    invoke-static {p0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 40763463
    .line 40763464
    .line 40763465
    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40763466
    .line 40763467
    .line 40763468
    :goto_0
    iget p1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 40763469
    .line 40763470
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 40763471
    .line 40763472
    .line 40763473
    return-void
.end method

.method public final e(Landroid/widget/RelativeLayout$LayoutParams;)Z
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/yoda/view/YodaWebTitleBar;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 24182804
    .line 24182805
    iget v1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 24182806
    .line 24182807
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v1

    .line 24182811
    const/4 v2, 0x2

    .line 24182812
    const/4 v3, 0x1

    .line 24182813
    const/4 v4, 0x0

    .line 24182814
    if-eqz v1, :cond_1

    .line 24182815
    .line 24182816
    iget v0, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 24182817
    .line 24182818
    invoke-virtual {p1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 24182819
    .line 24182820
    .line 24182821
    const/4 v0, 0x2

    .line 24182822
    goto :goto_0

    .line 24182823
    :cond_1
    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 24182824
    .line 24182825
    iget v1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 24182826
    .line 24182827
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v1

    .line 24182831
    if-eqz v1, :cond_2

    .line 24182832
    .line 24182833
    iget v0, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 24182834
    .line 24182835
    invoke-virtual {p1, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 24182836
    .line 24182837
    .line 24182838
    const/4 v0, 0x1

    .line 24182839
    goto :goto_0

    .line 24182840
    :cond_2
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 24182841
    .line 24182842
    .line 24182843
    const/4 v0, 0x0

    .line 24182844
    :goto_0
    sget-object v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 24182845
    .line 24182846
    iget v5, v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 24182847
    .line 24182848
    invoke-virtual {p0, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v5

    .line 24182852
    if-eqz v5, :cond_3

    .line 24182853
    .line 24182854
    iget v1, v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 24182855
    .line 24182856
    invoke-virtual {p1, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 24182857
    .line 24182858
    .line 24182859
    goto :goto_1

    .line 24182860
    :cond_3
    sget-object v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 24182861
    .line 24182862
    iget v2, v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 24182863
    .line 24182864
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-object v2

    .line 24182868
    if-eqz v2, :cond_4

    .line 24182869
    .line 24182870
    iget v1, v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 24182871
    .line 24182872
    invoke-virtual {p1, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 24182873
    .line 24182874
    .line 24182875
    const/4 v2, 0x1

    .line 24182876
    goto :goto_1

    .line 24182877
    :cond_4
    invoke-virtual {p1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 24182878
    .line 24182879
    .line 24182880
    const/4 v2, 0x0

    .line 24182881
    :goto_1
    if-le v0, v2, :cond_5

    .line 24182882
    .line 24182883
    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->c:I

    .line 24182884
    .line 24182885
    sub-int/2addr v0, v2

    .line 24182886
    mul-int v1, v1, v0

    .line 24182887
    .line 24182888
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 24182889
    .line 24182890
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 24182891
    .line 24182892
    goto :goto_2

    .line 24182893
    :cond_5
    if-ge v0, v2, :cond_6

    .line 24182894
    .line 24182895
    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->c:I

    .line 24182896
    .line 24182897
    sub-int/2addr v2, v0

    .line 24182898
    mul-int v1, v1, v2

    .line 24182899
    .line 24182900
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 24182901
    .line 24182902
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 24182903
    .line 24182904
    goto :goto_2

    .line 24182905
    :cond_6
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 24182906
    .line 24182907
    iput v4, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 24182908
    .line 24182909
    :goto_2
    return v3
.end method

.method public final f(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/yoda/view/YodaWebTitleBar;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/16 v0, 0xb

    .line 34078732
    .line 34078733
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 34078737
    .line 34078738
    iget v1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 34078739
    .line 34078740
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v1

    .line 34078744
    if-nez v1, :cond_1

    .line 34078745
    .line 34078746
    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34078747
    .line 34078748
    .line 34078749
    goto :goto_0

    .line 34078750
    :cond_1
    invoke-static {p0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34078754
    .line 34078755
    .line 34078756
    :goto_0
    iget p1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 34078757
    .line 34078758
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 34078759
    .line 34078760
    .line 34078761
    return-void
.end method

.method public final g(Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V
    .locals 6

    .line 40763392
    const-class v0, Lcom/kwai/yoda/view/YodaWebTitleBar;

    .line 40763393
    .line 40763394
    const-string v1, "11"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 40763404
    .line 40763405
    iget v1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 40763406
    .line 40763407
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 40763408
    .line 40763409
    .line 40763410
    move-result-object v1

    .line 40763411
    sget-object v2, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 40763412
    .line 40763413
    iget v3, v2, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 40763414
    .line 40763415
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 40763416
    .line 40763417
    .line 40763418
    move-result-object v3

    .line 40763419
    if-nez v3, :cond_1

    .line 40763420
    .line 40763421
    new-instance v3, Landroid/view/View;

    .line 40763422
    .line 40763423
    iget-object v4, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->b:Landroid/content/Context;

    .line 40763424
    .line 40763425
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 40763426
    .line 40763427
    .line 40763428
    invoke-virtual {p0, v3}, Lcom/kwai/yoda/view/YodaWebTitleBar;->h(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 40763429
    .line 40763430
    .line 40763431
    move-result-object v4

    .line 40763432
    iget v5, v2, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 40763433
    .line 40763434
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 40763435
    .line 40763436
    .line 40763437
    iget v5, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->e:I

    .line 40763438
    .line 40763439
    invoke-virtual {v3, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 40763440
    .line 40763441
    .line 40763442
    const/16 v5, 0xb

    .line 40763443
    .line 40763444
    invoke-virtual {v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 40763445
    .line 40763446
    .line 40763447
    invoke-virtual {p0, v3, v4}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40763448
    .line 40763449
    .line 40763450
    :cond_1
    const/4 v3, 0x0

    .line 40763451
    iget v2, v2, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 40763452
    .line 40763453
    invoke-virtual {p1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 40763454
    .line 40763455
    .line 40763456
    if-nez v1, :cond_2

    .line 40763457
    .line 40763458
    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40763459
    .line 40763460
    .line 40763461
    goto :goto_0

    .line 40763462
    :cond_2
    invoke-static {p0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 40763463
    .line 40763464
    .line 40763465
    invoke-virtual {p0, p2, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40763466
    .line 40763467
    .line 40763468
    :goto_0
    iget p1, v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    .line 40763469
    .line 40763470
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 40763471
    .line 40763472
    .line 40763473
    return-void
.end method

.method public h(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/yoda/view/YodaWebTitleBar;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    instance-of p1, p1, Landroid/widget/TextView;

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17235988
    .line 17235989
    const/4 v0, -0x2

    .line 17235990
    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->d:I

    .line 17235991
    .line 17235992
    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17235997
    .line 17235998
    iget v0, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->c:I

    .line 17235999
    .line 17236000
    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->d:I

    .line 17236001
    .line 17236002
    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17236003
    .line 17236004
    .line 17236005
    :goto_0
    const/4 v0, 0x0

    .line 17236006
    iget v1, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->f:I

    .line 17236007
    .line 17236008
    iget v2, p0, Lcom/kwai/yoda/view/YodaWebTitleBar;->d:I

    .line 17236009
    .line 17236010
    sub-int/2addr v1, v2

    .line 17236011
    div-int/lit8 v1, v1, 0x2

    .line 17236012
    .line 17236013
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 17236018
    .line 17236019
    return-object p1
.end method

.method public i(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/view/YodaWebTitleBar;

    .line 24969217
    .line 24969218
    const-string v1, "12"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object p1

    .line 24969224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq p1, v0, :cond_0

    .line 24969227
    .line 24969228
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24969229
    .line 24969230
    return-object p1

    .line 24969231
    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24969232
    .line 24969233
    const/4 v0, -0x1

    .line 24969234
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 24969235
    .line 24969236
    .line 24969237
    const/16 v0, 0xd

    .line 24969238
    .line 24969239
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 24969240
    .line 24969241
    .line 24969242
    return-object p1
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/view/YodaWebTitleBar;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    :goto_0
    instance-of v1, v0, Landroid/view/View;

    .line 327699
    .line 327700
    if-eqz v1, :cond_1

    .line 327701
    .line 327702
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    return-void
.end method

.method public setPageTitle(Landroid/view/View;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/view/YodaWebTitleBar;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/view/YodaWebTitleBar;->i(Landroid/view/View;)Landroid/widget/RelativeLayout$LayoutParams;

    .line 24117260
    .line 24117261
    .line 24117262
    move-result-object v0

    .line 24117263
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/view/YodaWebTitleBar;->e(Landroid/widget/RelativeLayout$LayoutParams;)Z

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {p0, p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method
