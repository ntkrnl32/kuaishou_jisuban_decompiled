.class public final Ltmf/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltmf/f$a;
    }
.end annotation


# static fields
.field public static final B:Ltmf/f$a;

.field public static final C:Ljava/lang/String;

.field public static final D:Llz0/a;

.field public static E:Ljava/lang/String;

.field public static F:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;


# instance fields
.field public A:I

.field public t:I

.field public u:I

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lax7/r;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ltmf/f$b;

.field public final z:Ldo7/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ltmf/f$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ltmf/f$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltmf/f;->B:Ltmf/f$a;

    .line 7
    .line 8
    const-string v0, "AiActionRefresh"

    .line 9
    .line 10
    sput-object v0, Ltmf/f;->C:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Llz0/a;->a:Llz0/a;

    .line 13
    .line 14
    sput-object v0, Ltmf/f;->D:Llz0/a;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltmf/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Ltmf/f;->t:I

    .line 65552
    .line 65553
    iput v0, p0, Ltmf/f;->u:I

    .line 65554
    .line 65555
    new-instance v1, Ltmf/f$b;

    .line 65556
    .line 65557
    invoke-direct {v1, p0}, Ltmf/f$b;-><init>(Ltmf/f;)V

    .line 65558
    .line 65559
    .line 65560
    iput-object v1, p0, Ltmf/f;->y:Ltmf/f$b;

    .line 65561
    .line 65562
    new-instance v1, Ltmf/f$c;

    .line 65563
    .line 65564
    invoke-direct {v1, p0}, Ltmf/f$c;-><init>(Ltmf/f;)V

    .line 65565
    .line 65566
    .line 65567
    iput-object v1, p0, Ltmf/f;->z:Ldo7/e;

    .line 65568
    .line 65569
    iput v0, p0, Ltmf/f;->A:I

    .line 65570
    .line 65571
    return-void
.end method

.method public static synthetic Ke(Ltmf/f;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;ILjava/lang/Object;)Z
    .locals 2

    .line 86310912
    const-class p2, Ltmf/f;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    if-eqz p4, :cond_0

    .line 86310920
    .line 86310921
    const/4 p4, 0x5

    .line 86310922
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v1, 0x0

    .line 86310925
    aput-object p0, p4, v1

    .line 86310926
    .line 86310927
    const/4 v1, 0x1

    .line 86310928
    aput-object p1, p4, v1

    .line 86310929
    .line 86310930
    const/4 v1, 0x2

    .line 86310931
    aput-object v0, p4, v1

    .line 86310932
    .line 86310933
    const/4 v1, 0x3

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object p3

    .line 86310938
    aput-object p3, p4, v1

    .line 86310939
    .line 86310940
    const/4 p3, 0x4

    .line 86310941
    aput-object v0, p4, p3

    .line 86310942
    .line 86310943
    const-string p3, "19"

    .line 86310944
    .line 86310945
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310946
    .line 86310947
    .line 86310948
    move-result-object p2

    .line 86310949
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 86310950
    .line 86310951
    if-eq p2, p3, :cond_0

    .line 86310952
    .line 86310953
    check-cast p2, Ljava/lang/Boolean;

    .line 86310954
    .line 86310955
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310956
    .line 86310957
    .line 86310958
    move-result p0

    .line 86310959
    return p0

    .line 86310960
    :cond_0
    invoke-virtual {p0, p1, v0}, Ltmf/f;->Je(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;)Z

    .line 86310961
    .line 86310962
    .line 86310963
    move-result p0

    .line 86310964
    return p0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ltmf/f;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sget-object v1, Ltmf/f;->C:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    const-string v1, "#onUnbind : "

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Ltmf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65570
    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    iget-object v1, p0, Ltmf/f;->y:Ltmf/f$b;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65576
    .line 65577
    .line 65578
    :cond_1
    const v0, -0x769054f7

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    check-cast v0, Lgt7/h;

    .line 65586
    .line 65587
    iget-object v1, p0, Ltmf/f;->z:Ldo7/e;

    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Lgt7/h;->g(Ldo7/e;)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method

.method public final Je(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;)Z
    .locals 7

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Ltmf/f;

    .line 35913731
    .line 35913732
    const-string v2, "18"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v1

    .line 35913738
    if-eq v1, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v1, Ljava/lang/Boolean;

    .line 35913741
    .line 35913742
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result p1

    .line 35913746
    return p1

    .line 35913747
    :cond_0
    iget-object v1, p0, Ltmf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913748
    .line 35913749
    const/4 v2, 0x0

    .line 35913750
    if-nez v1, :cond_1

    .line 35913751
    .line 35913752
    return v2

    .line 35913753
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 35913754
    .line 35913755
    .line 35913756
    move-result v1

    .line 35913757
    const/4 v3, 0x0

    .line 35913758
    if-eqz v1, :cond_2

    .line 35913759
    .line 35913760
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913761
    .line 35913762
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913763
    .line 35913764
    .line 35913765
    sget-object p2, Ltmf/f;->C:Ljava/lang/String;

    .line 35913766
    .line 35913767
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913768
    .line 35913769
    .line 35913770
    const-string p2, "#doRefresh : return false when isSourceTypeProfile ===== ==== !!!"

    .line 35913771
    .line 35913772
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913773
    .line 35913774
    .line 35913775
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913776
    .line 35913777
    .line 35913778
    move-result-object p1

    .line 35913779
    const/4 p2, 0x2

    .line 35913780
    invoke-static {p1, v3, p2, v3}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 35913781
    .line 35913782
    .line 35913783
    return v2

    .line 35913784
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 35913785
    .line 35913786
    .line 35913787
    move-result v1

    .line 35913788
    const-string v4, "#doRefresh : "

    .line 35913789
    .line 35913790
    const/4 v5, 0x1

    .line 35913791
    sparse-switch v1, :sswitch_data_0

    .line 35913792
    .line 35913793
    .line 35913794
    goto/16 :goto_4

    .line 35913795
    .line 35913796
    :sswitch_0
    const-string v0, "loadMore"

    .line 35913797
    .line 35913798
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913799
    .line 35913800
    .line 35913801
    move-result v0

    .line 35913802
    if-nez v0, :cond_3

    .line 35913803
    .line 35913804
    goto/16 :goto_4

    .line 35913805
    .line 35913806
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913807
    .line 35913808
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913809
    .line 35913810
    .line 35913811
    sget-object v1, Ltmf/f;->C:Ljava/lang/String;

    .line 35913812
    .line 35913813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913814
    .line 35913815
    .line 35913816
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913817
    .line 35913818
    .line 35913819
    invoke-virtual {p0}, Ltmf/f;->Le()Ljava/lang/String;

    .line 35913820
    .line 35913821
    .line 35913822
    move-result-object v1

    .line 35913823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913824
    .line 35913825
    .line 35913826
    const-string v1, " === doing loadMore ===>"

    .line 35913827
    .line 35913828
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913829
    .line 35913830
    .line 35913831
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913832
    .line 35913833
    .line 35913834
    move-result-object v0

    .line 35913835
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 35913836
    .line 35913837
    .line 35913838
    iget-object v0, p0, Ltmf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913839
    .line 35913840
    if-eqz v0, :cond_f

    .line 35913841
    .line 35913842
    invoke-virtual {p0}, Ltmf/f;->Oe()V

    .line 35913843
    .line 35913844
    .line 35913845
    sput-object p1, Ltmf/f;->E:Ljava/lang/String;

    .line 35913846
    .line 35913847
    sput-object p2, Ltmf/f;->F:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 35913848
    .line 35913849
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->GROWTH_AI_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913850
    .line 35913851
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 35913852
    .line 35913853
    .line 35913854
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 35913855
    .line 35913856
    .line 35913857
    goto/16 :goto_3

    .line 35913858
    .line 35913859
    :sswitch_1
    const-string v0, "silenceRefresh"

    .line 35913860
    .line 35913861
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913862
    .line 35913863
    .line 35913864
    move-result v0

    .line 35913865
    if-nez v0, :cond_4

    .line 35913866
    .line 35913867
    goto/16 :goto_4

    .line 35913868
    .line 35913869
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913870
    .line 35913871
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913872
    .line 35913873
    .line 35913874
    sget-object v1, Ltmf/f;->C:Ljava/lang/String;

    .line 35913875
    .line 35913876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913877
    .line 35913878
    .line 35913879
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913880
    .line 35913881
    .line 35913882
    invoke-virtual {p0}, Ltmf/f;->Le()Ljava/lang/String;

    .line 35913883
    .line 35913884
    .line 35913885
    move-result-object v1

    .line 35913886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913887
    .line 35913888
    .line 35913889
    const-string v1, " === doing silenceRefresh ===>"

    .line 35913890
    .line 35913891
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913892
    .line 35913893
    .line 35913894
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913895
    .line 35913896
    .line 35913897
    move-result-object v0

    .line 35913898
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 35913899
    .line 35913900
    .line 35913901
    iget-object v0, p0, Ltmf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913902
    .line 35913903
    if-eqz v0, :cond_f

    .line 35913904
    .line 35913905
    invoke-virtual {p0}, Ltmf/f;->Oe()V

    .line 35913906
    .line 35913907
    .line 35913908
    sput-object p1, Ltmf/f;->E:Ljava/lang/String;

    .line 35913909
    .line 35913910
    sput-object p2, Ltmf/f;->F:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 35913911
    .line 35913912
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->GROWTH_AI_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913913
    .line 35913914
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 35913915
    .line 35913916
    .line 35913917
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 35913918
    .line 35913919
    .line 35913920
    move-result-object p1

    .line 35913921
    if-eqz p1, :cond_5

    .line 35913922
    .line 35913923
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35913924
    .line 35913925
    .line 35913926
    move-result p1

    .line 35913927
    sub-int/2addr p1, v5

    .line 35913928
    iput p1, p0, Ltmf/f;->t:I

    .line 35913929
    .line 35913930
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 35913931
    .line 35913932
    .line 35913933
    goto/16 :goto_3

    .line 35913934
    .line 35913935
    :sswitch_2
    const-string v1, "insertRefresh"

    .line 35913936
    .line 35913937
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35913938
    .line 35913939
    .line 35913940
    move-result v1

    .line 35913941
    if-nez v1, :cond_6

    .line 35913942
    .line 35913943
    goto/16 :goto_4

    .line 35913944
    .line 35913945
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913946
    .line 35913947
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913948
    .line 35913949
    .line 35913950
    sget-object v6, Ltmf/f;->C:Ljava/lang/String;

    .line 35913951
    .line 35913952
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913953
    .line 35913954
    .line 35913955
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913956
    .line 35913957
    .line 35913958
    invoke-virtual {p0}, Ltmf/f;->Le()Ljava/lang/String;

    .line 35913959
    .line 35913960
    .line 35913961
    move-result-object v4

    .line 35913962
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913963
    .line 35913964
    .line 35913965
    const-string v4, " === doing insertRefresh ===>"

    .line 35913966
    .line 35913967
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913968
    .line 35913969
    .line 35913970
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913971
    .line 35913972
    .line 35913973
    move-result-object v1

    .line 35913974
    invoke-static {v1}, Llz0/a;->e(Ljava/lang/String;)V

    .line 35913975
    .line 35913976
    .line 35913977
    iget-object v1, p0, Ltmf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913978
    .line 35913979
    if-eqz v1, :cond_f

    .line 35913980
    .line 35913981
    invoke-virtual {p0}, Ltmf/f;->Oe()V

    .line 35913982
    .line 35913983
    .line 35913984
    sput-object p1, Ltmf/f;->E:Ljava/lang/String;

    .line 35913985
    .line 35913986
    sput-object p2, Ltmf/f;->F:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 35913987
    .line 35913988
    if-eqz p2, :cond_7

    .line 35913989
    .line 35913990
    iget-object p1, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->extraParamsMap:Ljava/util/Map;

    .line 35913991
    .line 35913992
    if-eqz p1, :cond_7

    .line 35913993
    .line 35913994
    const-string v4, "refreshKeepSize"

    .line 35913995
    .line 35913996
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913997
    .line 35913998
    .line 35913999
    move-result-object p1

    .line 35914000
    goto :goto_0

    .line 35914001
    :cond_7
    move-object p1, v3

    .line 35914002
    :goto_0
    instance-of v4, p1, Ljava/lang/Number;

    .line 35914003
    .line 35914004
    if-eqz v4, :cond_8

    .line 35914005
    .line 35914006
    check-cast p1, Ljava/lang/Number;

    .line 35914007
    .line 35914008
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35914009
    .line 35914010
    .line 35914011
    move-result p1

    .line 35914012
    goto :goto_2

    .line 35914013
    :cond_8
    if-eqz p2, :cond_9

    .line 35914014
    .line 35914015
    iget-object p1, p2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->taskId:Ljava/lang/String;

    .line 35914016
    .line 35914017
    goto :goto_1

    .line 35914018
    :cond_9
    move-object p1, v3

    .line 35914019
    :goto_1
    invoke-static {p1}, Ljz0/c;->c(Ljava/lang/String;)Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 35914020
    .line 35914021
    .line 35914022
    move-result-object p1

    .line 35914023
    const-class p2, Liz0/a;

    .line 35914024
    .line 35914025
    const-string v4, "9"

    .line 35914026
    .line 35914027
    invoke-static {p1, v3, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914028
    .line 35914029
    .line 35914030
    move-result-object p2

    .line 35914031
    if-eq p2, v0, :cond_a

    .line 35914032
    .line 35914033
    check-cast p2, Ljava/lang/Number;

    .line 35914034
    .line 35914035
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 35914036
    .line 35914037
    .line 35914038
    move-result p1

    .line 35914039
    goto :goto_2

    .line 35914040
    :cond_a
    if-eqz p1, :cond_d

    .line 35914041
    .line 35914042
    iget p1, p1, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->insertRefreshKeepSize:I

    .line 35914043
    .line 35914044
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914045
    .line 35914046
    .line 35914047
    move-result-object p1

    .line 35914048
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35914049
    .line 35914050
    .line 35914051
    move-result p2

    .line 35914052
    if-lez p2, :cond_b

    .line 35914053
    .line 35914054
    const/4 v2, 0x1

    .line 35914055
    :cond_b
    if-eqz v2, :cond_c

    .line 35914056
    .line 35914057
    move-object v3, p1

    .line 35914058
    :cond_c
    if-eqz v3, :cond_d

    .line 35914059
    .line 35914060
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35914061
    .line 35914062
    .line 35914063
    move-result p1

    .line 35914064
    goto :goto_2

    .line 35914065
    :cond_d
    const/16 p1, 0xf

    .line 35914066
    .line 35914067
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914068
    .line 35914069
    .line 35914070
    move-result-object p1

    .line 35914071
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35914072
    .line 35914073
    .line 35914074
    move-result p1

    .line 35914075
    iput p1, p0, Ltmf/f;->u:I

    .line 35914076
    .line 35914077
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 35914078
    .line 35914079
    .line 35914080
    move-result-object p1

    .line 35914081
    if-eqz p1, :cond_e

    .line 35914082
    .line 35914083
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35914084
    .line 35914085
    .line 35914086
    move-result p1

    .line 35914087
    sub-int/2addr p1, v5

    .line 35914088
    iput p1, p0, Ltmf/f;->t:I

    .line 35914089
    .line 35914090
    :cond_e
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->GROWTH_AI_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35914091
    .line 35914092
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 35914093
    .line 35914094
    .line 35914095
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 35914096
    .line 35914097
    .line 35914098
    :cond_f
    :goto_3
    const/4 v2, 0x1

    .line 35914099
    goto :goto_5

    .line 35914100
    :sswitch_3
    const-string v0, "allRefresh"

    .line 35914101
    .line 35914102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914103
    .line 35914104
    .line 35914105
    move-result v0

    .line 35914106
    if-nez v0, :cond_10

    .line 35914107
    .line 35914108
    goto :goto_4

    .line 35914109
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914110
    .line 35914111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914112
    .line 35914113
    .line 35914114
    sget-object v1, Ltmf/f;->C:Ljava/lang/String;

    .line 35914115
    .line 35914116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914117
    .line 35914118
    .line 35914119
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914120
    .line 35914121
    .line 35914122
    invoke-virtual {p0}, Ltmf/f;->Le()Ljava/lang/String;

    .line 35914123
    .line 35914124
    .line 35914125
    move-result-object v1

    .line 35914126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914127
    .line 35914128
    .line 35914129
    const-string v1, " === doing allRefresh ===>"

    .line 35914130
    .line 35914131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914132
    .line 35914133
    .line 35914134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914135
    .line 35914136
    .line 35914137
    move-result-object v0

    .line 35914138
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 35914139
    .line 35914140
    .line 35914141
    invoke-virtual {p0}, Ltmf/f;->Oe()V

    .line 35914142
    .line 35914143
    .line 35914144
    sput-object p1, Ltmf/f;->E:Ljava/lang/String;

    .line 35914145
    .line 35914146
    sput-object p2, Ltmf/f;->F:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 35914147
    .line 35914148
    iget-object p1, p0, Ltmf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35914149
    .line 35914150
    if-eqz p1, :cond_11

    .line 35914151
    .line 35914152
    sget-object p2, Lcom/yxcorp/gifshow/refresh/RefreshType;->GROWTH_AI_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35914153
    .line 35914154
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c2(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 35914155
    .line 35914156
    .line 35914157
    :cond_11
    iget-object p1, p0, Ltmf/f;->x:Leek/x;

    .line 35914158
    .line 35914159
    if-eqz p1, :cond_f

    .line 35914160
    .line 35914161
    new-instance p2, Lax7/r;

    .line 35914162
    .line 35914163
    const/16 v0, 0x17

    .line 35914164
    .line 35914165
    invoke-direct {p2, v0}, Lax7/r;-><init>(I)V

    .line 35914166
    .line 35914167
    .line 35914168
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 35914169
    .line 35914170
    .line 35914171
    goto :goto_3

    .line 35914172
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914173
    .line 35914174
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914175
    .line 35914176
    .line 35914177
    sget-object p2, Ltmf/f;->C:Ljava/lang/String;

    .line 35914178
    .line 35914179
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914180
    .line 35914181
    .line 35914182
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914183
    .line 35914184
    .line 35914185
    invoke-virtual {p0}, Ltmf/f;->Le()Ljava/lang/String;

    .line 35914186
    .line 35914187
    .line 35914188
    move-result-object p2

    .line 35914189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914190
    .line 35914191
    .line 35914192
    const-string p2, " === nothing to do ..."

    .line 35914193
    .line 35914194
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914195
    .line 35914196
    .line 35914197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914198
    .line 35914199
    .line 35914200
    move-result-object p1

    .line 35914201
    invoke-static {p1}, Llz0/a;->e(Ljava/lang/String;)V

    .line 35914202
    .line 35914203
    .line 35914204
    :goto_5
    return v2

    .line 35914205
    nop

    .line 35914206
    :sswitch_data_0
    .sparse-switch
        -0x6c633606 -> :sswitch_3
        0x223595e2 -> :sswitch_2
        0x3552eefa -> :sswitch_1
        0x6dfe915b -> :sswitch_0
    .end sparse-switch
.end method

.method public final Le()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Ltmf/f;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget v0, p0, Ltmf/f;->A:I

    .line 65552
    .line 65553
    iget-object v1, p0, Ltmf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v1, -0x1

    .line 65569
    :goto_0
    iput v1, p0, Ltmf/f;->A:I

    .line 65570
    .line 65571
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    const-string v3, "feedCount["

    .line 65577
    .line 65578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const-string v0, " -> "

    .line 65585
    .line 65586
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    const/16 v0, 0x5d

    .line 65593
    .line 65594
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    return-object v0
.end method

.method public final Me()V
    .locals 10

    .line 2097152
    const-class v0, Ltmf/f;

    .line 2097153
    .line 2097154
    const-string v1, "7"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    invoke-static {}, Ltmf/i;->a()Z

    .line 2097164
    .line 2097165
    .line 2097166
    move-result v0

    .line 2097167
    if-eqz v0, :cond_7

    .line 2097168
    .line 2097169
    iget-object v0, p0, Ltmf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097170
    .line 2097171
    if-nez v0, :cond_1

    .line 2097172
    .line 2097173
    return-void

    .line 2097174
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 2097175
    .line 2097176
    .line 2097177
    move-result v1

    .line 2097178
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 2097179
    .line 2097180
    .line 2097181
    move-result-object v0

    .line 2097182
    if-nez v0, :cond_2

    .line 2097183
    .line 2097184
    return-void

    .line 2097185
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2097186
    .line 2097187
    .line 2097188
    move-result v2

    .line 2097189
    add-int/lit8 v2, v2, -0x1

    .line 2097190
    .line 2097191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2097192
    .line 2097193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097194
    .line 2097195
    .line 2097196
    const/4 v4, 0x0

    .line 2097197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2097198
    .line 2097199
    .line 2097200
    move-result-object v0

    .line 2097201
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2097202
    .line 2097203
    .line 2097204
    move-result v5

    .line 2097205
    if-eqz v5, :cond_6

    .line 2097206
    .line 2097207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097208
    .line 2097209
    .line 2097210
    move-result-object v5

    .line 2097211
    add-int/lit8 v6, v4, 0x1

    .line 2097212
    .line 2097213
    if-gez v4, :cond_3

    .line 2097214
    .line 2097215
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 2097216
    .line 2097217
    .line 2097218
    :cond_3
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097219
    .line 2097220
    if-ne v4, v2, :cond_4

    .line 2097221
    .line 2097222
    const-string v7, "last"

    .line 2097223
    .line 2097224
    goto :goto_1

    .line 2097225
    :cond_4
    if-ne v4, v1, :cond_5

    .line 2097226
    .line 2097227
    const-string v7, "current"

    .line 2097228
    .line 2097229
    goto :goto_1

    .line 2097230
    :cond_5
    const-string v7, "keep"

    .line 2097231
    .line 2097232
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2097233
    .line 2097234
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097235
    .line 2097236
    .line 2097237
    const-string v9, "-- -- -- "

    .line 2097238
    .line 2097239
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097240
    .line 2097241
    .line 2097242
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097243
    .line 2097244
    .line 2097245
    const/16 v7, 0x5b

    .line 2097246
    .line 2097247
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097248
    .line 2097249
    .line 2097250
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2097251
    .line 2097252
    .line 2097253
    const-string v4, "] --> "

    .line 2097254
    .line 2097255
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097256
    .line 2097257
    .line 2097258
    invoke-static {v5}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 2097259
    .line 2097260
    .line 2097261
    move-result-object v4

    .line 2097262
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097263
    .line 2097264
    .line 2097265
    const/16 v4, 0xa

    .line 2097266
    .line 2097267
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097268
    .line 2097269
    .line 2097270
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097271
    .line 2097272
    .line 2097273
    move-result-object v4

    .line 2097274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097275
    .line 2097276
    .line 2097277
    move v4, v6

    .line 2097278
    goto :goto_0

    .line 2097279
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097280
    .line 2097281
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097282
    .line 2097283
    .line 2097284
    sget-object v1, Ltmf/f;->C:Ljava/lang/String;

    .line 2097285
    .line 2097286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097287
    .line 2097288
    .line 2097289
    const-string v1, "#logPhotos : ====> ====> ====>\n "

    .line 2097290
    .line 2097291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097292
    .line 2097293
    .line 2097294
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097295
    .line 2097296
    .line 2097297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097298
    .line 2097299
    .line 2097300
    move-result-object v0

    .line 2097301
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 2097302
    .line 2097303
    .line 2097304
    :cond_7
    return-void
.end method

.method public final Ne(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/util/List;IIILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;III",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 103219200
    const-class v0, Ltmf/f;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x1

    .line 103219207
    const/4 v3, 0x0

    .line 103219208
    const/4 v4, 0x2

    .line 103219209
    if-eqz v1, :cond_0

    .line 103219210
    .line 103219211
    const/4 v1, 0x6

    .line 103219212
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219213
    .line 103219214
    aput-object p1, v1, v3

    .line 103219215
    .line 103219216
    aput-object p2, v1, v2

    .line 103219217
    .line 103219218
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219219
    .line 103219220
    .line 103219221
    move-result-object v5

    .line 103219222
    aput-object v5, v1, v4

    .line 103219223
    .line 103219224
    const/4 v5, 0x3

    .line 103219225
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219226
    .line 103219227
    .line 103219228
    move-result-object v6

    .line 103219229
    aput-object v6, v1, v5

    .line 103219230
    .line 103219231
    const/4 v5, 0x4

    .line 103219232
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219233
    .line 103219234
    .line 103219235
    move-result-object v6

    .line 103219236
    aput-object v6, v1, v5

    .line 103219237
    .line 103219238
    const/4 v5, 0x5

    .line 103219239
    aput-object p6, v1, v5

    .line 103219240
    .line 103219241
    const-string v5, "5"

    .line 103219242
    .line 103219243
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219244
    .line 103219245
    .line 103219246
    move-result v0

    .line 103219247
    if-eqz v0, :cond_0

    .line 103219248
    .line 103219249
    return-void

    .line 103219250
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103219251
    .line 103219252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219253
    .line 103219254
    .line 103219255
    sget-object v1, Ltmf/f;->C:Ljava/lang/String;

    .line 103219256
    .line 103219257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219258
    .line 103219259
    .line 103219260
    const-string v5, "#removeItems : total = "

    .line 103219261
    .line 103219262
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219263
    .line 103219264
    .line 103219265
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 103219266
    .line 103219267
    .line 103219268
    move-result v5

    .line 103219269
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219270
    .line 103219271
    .line 103219272
    const-string v5, ", currentPosition = "

    .line 103219273
    .line 103219274
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219275
    .line 103219276
    .line 103219277
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219278
    .line 103219279
    .line 103219280
    const-string v5, ", fromPosition = "

    .line 103219281
    .line 103219282
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219283
    .line 103219284
    .line 103219285
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219286
    .line 103219287
    .line 103219288
    const-string v5, ", lastPosition = "

    .line 103219289
    .line 103219290
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219291
    .line 103219292
    .line 103219293
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219294
    .line 103219295
    .line 103219296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219297
    .line 103219298
    .line 103219299
    move-result-object v0

    .line 103219300
    const/4 v5, 0x0

    .line 103219301
    invoke-static {v0, v5, v4, v5}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 103219302
    .line 103219303
    .line 103219304
    add-int/2addr p5, v2

    .line 103219305
    invoke-interface {p2, p4, p5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 103219306
    .line 103219307
    .line 103219308
    move-result-object p4

    .line 103219309
    new-instance p5, Ljava/lang/StringBuilder;

    .line 103219310
    .line 103219311
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219312
    .line 103219313
    .line 103219314
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219315
    .line 103219316
    .line 103219317
    const-string v0, "#removeItems : removeList size = "

    .line 103219318
    .line 103219319
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219320
    .line 103219321
    .line 103219322
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 103219323
    .line 103219324
    .line 103219325
    move-result v0

    .line 103219326
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219327
    .line 103219328
    .line 103219329
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219330
    .line 103219331
    .line 103219332
    move-result-object p5

    .line 103219333
    invoke-static {p5}, Llz0/a;->d(Ljava/lang/String;)V

    .line 103219334
    .line 103219335
    .line 103219336
    invoke-static {}, Ltmf/i;->a()Z

    .line 103219337
    .line 103219338
    .line 103219339
    move-result p5

    .line 103219340
    if-eqz p5, :cond_6

    .line 103219341
    .line 103219342
    new-instance p5, Ljava/lang/StringBuilder;

    .line 103219343
    .line 103219344
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219345
    .line 103219346
    .line 103219347
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103219348
    .line 103219349
    .line 103219350
    move-result-object v0

    .line 103219351
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103219352
    .line 103219353
    .line 103219354
    move-result v1

    .line 103219355
    if-eqz v1, :cond_5

    .line 103219356
    .line 103219357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103219358
    .line 103219359
    .line 103219360
    move-result-object v1

    .line 103219361
    add-int/lit8 v4, v3, 0x1

    .line 103219362
    .line 103219363
    if-gez v3, :cond_1

    .line 103219364
    .line 103219365
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 103219366
    .line 103219367
    .line 103219368
    :cond_1
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219369
    .line 103219370
    invoke-interface {p4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 103219371
    .line 103219372
    .line 103219373
    move-result v5

    .line 103219374
    if-eqz v5, :cond_2

    .line 103219375
    .line 103219376
    const-string v5, "remove"

    .line 103219377
    .line 103219378
    goto :goto_1

    .line 103219379
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 103219380
    .line 103219381
    .line 103219382
    move-result v5

    .line 103219383
    sub-int/2addr v5, v2

    .line 103219384
    if-ne v3, v5, :cond_3

    .line 103219385
    .line 103219386
    const-string v5, "last"

    .line 103219387
    .line 103219388
    goto :goto_1

    .line 103219389
    :cond_3
    if-ne v3, p3, :cond_4

    .line 103219390
    .line 103219391
    const-string v5, "current"

    .line 103219392
    .line 103219393
    goto :goto_1

    .line 103219394
    :cond_4
    const-string v5, "keep"

    .line 103219395
    .line 103219396
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 103219397
    .line 103219398
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219399
    .line 103219400
    .line 103219401
    const-string v7, "-- -- -- "

    .line 103219402
    .line 103219403
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219404
    .line 103219405
    .line 103219406
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219407
    .line 103219408
    .line 103219409
    const/16 v5, 0x5b

    .line 103219410
    .line 103219411
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103219412
    .line 103219413
    .line 103219414
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219415
    .line 103219416
    .line 103219417
    const-string v3, "] --> "

    .line 103219418
    .line 103219419
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219420
    .line 103219421
    .line 103219422
    invoke-static {v1}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 103219423
    .line 103219424
    .line 103219425
    move-result-object v1

    .line 103219426
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219427
    .line 103219428
    .line 103219429
    const/16 v1, 0xa

    .line 103219430
    .line 103219431
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103219432
    .line 103219433
    .line 103219434
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219435
    .line 103219436
    .line 103219437
    move-result-object v1

    .line 103219438
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219439
    .line 103219440
    .line 103219441
    move v3, v4

    .line 103219442
    goto :goto_0

    .line 103219443
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103219444
    .line 103219445
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219446
    .line 103219447
    .line 103219448
    sget-object v0, Ltmf/f;->C:Ljava/lang/String;

    .line 103219449
    .line 103219450
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219451
    .line 103219452
    .line 103219453
    const-string v0, "#removeItems : ====> ====> ====>\n"

    .line 103219454
    .line 103219455
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219456
    .line 103219457
    .line 103219458
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103219459
    .line 103219460
    .line 103219461
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219462
    .line 103219463
    .line 103219464
    move-result-object p2

    .line 103219465
    invoke-static {p2}, Llz0/a;->e(Ljava/lang/String;)V

    .line 103219466
    .line 103219467
    .line 103219468
    :cond_6
    invoke-virtual {p1, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 103219469
    .line 103219470
    .line 103219471
    move-result-object p2

    .line 103219472
    sget-object p3, Ltmf/f;->C:Ljava/lang/String;

    .line 103219473
    .line 103219474
    invoke-virtual {p1, p4, p2, p3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 103219475
    .line 103219476
    .line 103219477
    sget-object p1, Ltmf/l;->a:Ltmf/l;

    .line 103219478
    .line 103219479
    invoke-virtual {p1, p4, p6}, Ltmf/l;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 103219480
    .line 103219481
    .line 103219482
    return-void
.end method

.method public final Oe()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    sput-object v0, Ltmf/f;->E:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Ltmf/f;->F:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Ltmf/f;->t:I

    .line 7
    .line 8
    iput v0, p0, Ltmf/f;->u:I

    .line 9
    .line 10
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ltmf/f;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Ltmf/f;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-string v0, "NASA_REFRESH_EMITTER"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Leek/x;

    .line 65564
    .line 65565
    iput-object v0, p0, Ltmf/f;->x:Leek/x;

    .line 65566
    .line 65567
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2162688
    const-class v0, Ltmf/f;

    .line 2162689
    .line 2162690
    const-string v1, "9"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162700
    .line 2162701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162702
    .line 2162703
    .line 2162704
    sget-object v2, Ltmf/f;->C:Ljava/lang/String;

    .line 2162705
    .line 2162706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162707
    .line 2162708
    .line 2162709
    const-string v3, "#onBind : "

    .line 2162710
    .line 2162711
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162712
    .line 2162713
    .line 2162714
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v1

    .line 2162718
    invoke-static {v1}, Llz0/a;->e(Ljava/lang/String;)V

    .line 2162719
    .line 2162720
    .line 2162721
    iget-object v1, p0, Ltmf/f;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162722
    .line 2162723
    if-eqz v1, :cond_1

    .line 2162724
    .line 2162725
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v1

    .line 2162729
    iput-object v1, p0, Ltmf/f;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162730
    .line 2162731
    if-eqz v1, :cond_1

    .line 2162732
    .line 2162733
    iget-object v3, p0, Ltmf/f;->y:Ltmf/f$b;

    .line 2162734
    .line 2162735
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 2162736
    .line 2162737
    .line 2162738
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162739
    .line 2162740
    const-class v3, Lm09/g;

    .line 2162741
    .line 2162742
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v3

    .line 2162746
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 2162747
    .line 2162748
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v3

    .line 2162752
    new-instance v5, Ltmf/f$d;

    .line 2162753
    .line 2162754
    invoke-direct {v5, p0}, Ltmf/f$d;-><init>(Ltmf/f;)V

    .line 2162755
    .line 2162756
    .line 2162757
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v3

    .line 2162761
    if-eqz v3, :cond_2

    .line 2162762
    .line 2162763
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162764
    .line 2162765
    .line 2162766
    :cond_2
    const-class v3, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 2162767
    .line 2162768
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v1

    .line 2162772
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v1

    .line 2162776
    new-instance v3, Ltmf/f$e;

    .line 2162777
    .line 2162778
    invoke-direct {v3, p0}, Ltmf/f$e;-><init>(Ltmf/f;)V

    .line 2162779
    .line 2162780
    .line 2162781
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v1

    .line 2162785
    if-eqz v1, :cond_3

    .line 2162786
    .line 2162787
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162788
    .line 2162789
    .line 2162790
    :cond_3
    const-string v1, "10"

    .line 2162791
    .line 2162792
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v0

    .line 2162796
    if-eqz v0, :cond_4

    .line 2162797
    .line 2162798
    goto :goto_1

    .line 2162799
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2162800
    .line 2162801
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162802
    .line 2162803
    .line 2162804
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162805
    .line 2162806
    .line 2162807
    const-string v1, "#registerLink : "

    .line 2162808
    .line 2162809
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162810
    .line 2162811
    .line 2162812
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162813
    .line 2162814
    .line 2162815
    move-result-object v0

    .line 2162816
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 2162817
    .line 2162818
    .line 2162819
    const v0, 0x38d19ba7

    .line 2162820
    .line 2162821
    .line 2162822
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v0

    .line 2162826
    check-cast v0, Lhzh/c;

    .line 2162827
    .line 2162828
    if-nez v0, :cond_5

    .line 2162829
    .line 2162830
    goto :goto_1

    .line 2162831
    :cond_5
    invoke-interface {v0}, Lhzh/c;->Bm0()Ljava/util/List;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v0

    .line 2162835
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2162836
    .line 2162837
    .line 2162838
    move-result v1

    .line 2162839
    xor-int/lit8 v1, v1, 0x1

    .line 2162840
    .line 2162841
    const/4 v3, 0x0

    .line 2162842
    if-eqz v1, :cond_6

    .line 2162843
    .line 2162844
    goto :goto_0

    .line 2162845
    :cond_6
    move-object v0, v3

    .line 2162846
    :goto_0
    if-eqz v0, :cond_7

    .line 2162847
    .line 2162848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162849
    .line 2162850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162851
    .line 2162852
    .line 2162853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162854
    .line 2162855
    .line 2162856
    const-string v2, "#registerLink : commands = "

    .line 2162857
    .line 2162858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162859
    .line 2162860
    .line 2162861
    const/4 v2, 0x2

    .line 2162862
    invoke-static {v0, v3, v2, v3}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v2

    .line 2162866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162867
    .line 2162868
    .line 2162869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v1

    .line 2162873
    invoke-static {v1}, Llz0/a;->e(Ljava/lang/String;)V

    .line 2162874
    .line 2162875
    .line 2162876
    const v1, -0x769054f7

    .line 2162877
    .line 2162878
    .line 2162879
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162880
    .line 2162881
    .line 2162882
    move-result-object v1

    .line 2162883
    check-cast v1, Lgt7/h;

    .line 2162884
    .line 2162885
    iget-object v2, p0, Ltmf/f;->z:Ldo7/e;

    .line 2162886
    .line 2162887
    const/4 v3, 0x0

    .line 2162888
    new-array v3, v3, [Ljava/lang/String;

    .line 2162889
    .line 2162890
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2162891
    .line 2162892
    .line 2162893
    move-result-object v0

    .line 2162894
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 2162895
    .line 2162896
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162897
    .line 2162898
    .line 2162899
    check-cast v0, [Ljava/lang/String;

    .line 2162900
    .line 2162901
    array-length v3, v0

    .line 2162902
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2162903
    .line 2162904
    .line 2162905
    move-result-object v0

    .line 2162906
    check-cast v0, [Ljava/lang/String;

    .line 2162907
    .line 2162908
    invoke-virtual {v1, v2, v0}, Lgt7/h;->e(Ldo7/e;[Ljava/lang/String;)V

    .line 2162909
    .line 2162910
    .line 2162911
    :cond_7
    :goto_1
    return-void
.end method
