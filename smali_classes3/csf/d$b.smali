.class public final Lcsf/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcsf/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcsf/d;


# direct methods
.method public constructor <init>(Lcsf/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcsf/d$b;->b:Lcsf/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 9

    .line 35913728
    const-class v0, Lcsf/d$b;

    .line 35913729
    .line 35913730
    const-string v1, "1"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result p1

    .line 35913736
    if-eqz p1, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    iget-object p1, p0, Lcsf/d$b;->b:Lcsf/d;

    .line 35913740
    .line 35913741
    iget p2, p1, Lcsf/d;->G:I

    .line 35913742
    .line 35913743
    const/4 v0, 0x2

    .line 35913744
    if-le p2, v0, :cond_1

    .line 35913745
    .line 35913746
    invoke-virtual {p1}, Lcsf/d;->Ke()V

    .line 35913747
    .line 35913748
    .line 35913749
    iget-object p1, p0, Lcsf/d$b;->b:Lcsf/d;

    .line 35913750
    .line 35913751
    invoke-virtual {p1}, Lcsf/d;->Me()V

    .line 35913752
    .line 35913753
    .line 35913754
    return-void

    .line 35913755
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 35913756
    .line 35913757
    iput p2, p1, Lcsf/d;->G:I

    .line 35913758
    .line 35913759
    iget p2, p1, Lcsf/d;->u:I

    .line 35913760
    .line 35913761
    const-string v0, "ShareInsertNotInstallPresenter"

    .line 35913762
    .line 35913763
    const/4 v1, 0x0

    .line 35913764
    const/4 v2, -0x1

    .line 35913765
    if-le p2, v2, :cond_c

    .line 35913766
    .line 35913767
    iput v2, p1, Lcsf/d;->u:I

    .line 35913768
    .line 35913769
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913770
    .line 35913771
    .line 35913772
    const-class p2, Lcsf/d;

    .line 35913773
    .line 35913774
    const-string v3, "17"

    .line 35913775
    .line 35913776
    invoke-static {p1, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913777
    .line 35913778
    .line 35913779
    move-result p2

    .line 35913780
    if-eqz p2, :cond_2

    .line 35913781
    .line 35913782
    goto/16 :goto_6

    .line 35913783
    .line 35913784
    :cond_2
    iget-object p2, p1, Lcsf/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913785
    .line 35913786
    if-eqz p2, :cond_b

    .line 35913787
    .line 35913788
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35913789
    .line 35913790
    .line 35913791
    move-result v3

    .line 35913792
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object v4

    .line 35913796
    const/4 v5, 0x0

    .line 35913797
    if-eqz v4, :cond_6

    .line 35913798
    .line 35913799
    const-string v6, "pageItems"

    .line 35913800
    .line 35913801
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913802
    .line 35913803
    .line 35913804
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913805
    .line 35913806
    .line 35913807
    move-result-object v4

    .line 35913808
    const/4 v6, 0x0

    .line 35913809
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35913810
    .line 35913811
    .line 35913812
    move-result v7

    .line 35913813
    if-eqz v7, :cond_5

    .line 35913814
    .line 35913815
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913816
    .line 35913817
    .line 35913818
    move-result-object v7

    .line 35913819
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913820
    .line 35913821
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913822
    .line 35913823
    .line 35913824
    move-result-object v7

    .line 35913825
    iget-object v8, p1, Lcsf/d;->F:Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;

    .line 35913826
    .line 35913827
    if-eqz v8, :cond_3

    .line 35913828
    .line 35913829
    invoke-virtual {v8}, Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;->getEncryptSharePhotoId()Ljava/lang/String;

    .line 35913830
    .line 35913831
    .line 35913832
    move-result-object v8

    .line 35913833
    goto :goto_1

    .line 35913834
    :cond_3
    move-object v8, v5

    .line 35913835
    :goto_1
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913836
    .line 35913837
    .line 35913838
    move-result v7

    .line 35913839
    if-eqz v7, :cond_4

    .line 35913840
    .line 35913841
    goto :goto_2

    .line 35913842
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 35913843
    .line 35913844
    goto :goto_0

    .line 35913845
    :cond_5
    const/4 v6, -0x1

    .line 35913846
    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913847
    .line 35913848
    .line 35913849
    move-result-object v4

    .line 35913850
    goto :goto_3

    .line 35913851
    :cond_6
    move-object v4, v5

    .line 35913852
    :goto_3
    if-eqz v4, :cond_9

    .line 35913853
    .line 35913854
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35913855
    .line 35913856
    .line 35913857
    move-result v6

    .line 35913858
    if-gt v6, v2, :cond_7

    .line 35913859
    .line 35913860
    goto :goto_4

    .line 35913861
    :cond_7
    iput-object v5, p1, Lcsf/d;->F:Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;

    .line 35913862
    .line 35913863
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35913864
    .line 35913865
    .line 35913866
    move-result p1

    .line 35913867
    add-int/2addr p1, v2

    .line 35913868
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913869
    .line 35913870
    .line 35913871
    move-result-object v2

    .line 35913872
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913873
    .line 35913874
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913875
    .line 35913876
    .line 35913877
    const-string v5, "removeItems lastSelectedIndex:"

    .line 35913878
    .line 35913879
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913880
    .line 35913881
    .line 35913882
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913883
    .line 35913884
    .line 35913885
    const-string v5, " needRemoveLastIndex:"

    .line 35913886
    .line 35913887
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913888
    .line 35913889
    .line 35913890
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913891
    .line 35913892
    .line 35913893
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913894
    .line 35913895
    .line 35913896
    move-result-object v4

    .line 35913897
    new-array v1, v1, [Ljava/lang/Object;

    .line 35913898
    .line 35913899
    invoke-virtual {v2, v0, v4, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913900
    .line 35913901
    .line 35913902
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 35913903
    .line 35913904
    .line 35913905
    move-result-object v1

    .line 35913906
    if-eqz v1, :cond_b

    .line 35913907
    .line 35913908
    if-le p1, v3, :cond_8

    .line 35913909
    .line 35913910
    add-int/lit8 p1, p1, 0x1

    .line 35913911
    .line 35913912
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35913913
    .line 35913914
    .line 35913915
    move-result v2

    .line 35913916
    if-gt p1, v2, :cond_8

    .line 35913917
    .line 35913918
    add-int/lit8 v3, v3, 0x1

    .line 35913919
    .line 35913920
    invoke-interface {v1, v3, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 35913921
    .line 35913922
    .line 35913923
    move-result-object p1

    .line 35913924
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35913925
    .line 35913926
    .line 35913927
    move-result v1

    .line 35913928
    invoke-virtual {p2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->O0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913929
    .line 35913930
    .line 35913931
    move-result-object v1

    .line 35913932
    invoke-virtual {p2, p1, v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 35913933
    .line 35913934
    .line 35913935
    :cond_8
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35913936
    .line 35913937
    goto :goto_6

    .line 35913938
    :cond_9
    :goto_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913939
    .line 35913940
    .line 35913941
    move-result-object p2

    .line 35913942
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913943
    .line 35913944
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913945
    .line 35913946
    .line 35913947
    const-string v3, "can not find "

    .line 35913948
    .line 35913949
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913950
    .line 35913951
    .line 35913952
    iget-object v3, p1, Lcsf/d;->F:Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;

    .line 35913953
    .line 35913954
    if-eqz v3, :cond_a

    .line 35913955
    .line 35913956
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;->getEncryptSharePhotoId()Ljava/lang/String;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object v3

    .line 35913960
    goto :goto_5

    .line 35913961
    :cond_a
    move-object v3, v5

    .line 35913962
    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913963
    .line 35913964
    .line 35913965
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913966
    .line 35913967
    .line 35913968
    move-result-object v2

    .line 35913969
    new-array v1, v1, [Ljava/lang/Object;

    .line 35913970
    .line 35913971
    invoke-virtual {p2, v0, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913972
    .line 35913973
    .line 35913974
    iput-object v5, p1, Lcsf/d;->F:Lcom/kwai/feature/api/feed/growth/model/XinhuiNotInstallResponse;

    .line 35913975
    .line 35913976
    :cond_b
    :goto_6
    iget-object p1, p0, Lcsf/d$b;->b:Lcsf/d;

    .line 35913977
    .line 35913978
    invoke-virtual {p1}, Lcsf/d;->Me()V

    .line 35913979
    .line 35913980
    .line 35913981
    goto :goto_7

    .line 35913982
    :cond_c
    iget-boolean p2, p1, Lcsf/d;->E:Z

    .line 35913983
    .line 35913984
    if-eqz p2, :cond_d

    .line 35913985
    .line 35913986
    iput-boolean v1, p1, Lcsf/d;->E:Z

    .line 35913987
    .line 35913988
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913989
    .line 35913990
    .line 35913991
    move-result-object p1

    .line 35913992
    new-array p2, v1, [Ljava/lang/Object;

    .line 35913993
    .line 35913994
    const-string v1, "load more on last onFinishLoading"

    .line 35913995
    .line 35913996
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913997
    .line 35913998
    .line 35913999
    const-wide/16 p1, 0x1

    .line 35914000
    .line 35914001
    iget-object v0, p0, Lcsf/d$b;->b:Lcsf/d;

    .line 35914002
    .line 35914003
    new-instance v1, Lcsf/l;

    .line 35914004
    .line 35914005
    invoke-direct {v1, v0}, Lcsf/l;-><init>(Lcsf/d;)V

    .line 35914006
    .line 35914007
    .line 35914008
    invoke-static {p1, p2, v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLqfk/a;)V

    .line 35914009
    .line 35914010
    .line 35914011
    :cond_d
    :goto_7
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
