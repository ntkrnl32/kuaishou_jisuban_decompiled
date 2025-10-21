.class public final Ld8f/v0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/v0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld8f/v0;


# direct methods
.method public constructor <init>(Ld8f/v0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ld8f/v0$c;->b:Ld8f/v0;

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
    .locals 2

    .line 34078720
    const-class v0, Ld8f/v0$c;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Ld8f/v0$c;->b:Ld8f/v0;

    .line 34078732
    .line 34078733
    iget-object p1, p1, Ld8f/v0;->C:Ljava/lang/Runnable;

    .line 34078734
    .line 34078735
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34078736
    .line 34078737
    .line 34078738
    iget-object p1, p0, Ld8f/v0$c;->b:Ld8f/v0;

    .line 34078739
    .line 34078740
    iget-object p1, p1, Ld8f/v0;->C:Ljava/lang/Runnable;

    .line 34078741
    .line 34078742
    const-wide/16 v0, 0x32

    .line 34078743
    .line 34078744
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34078745
    .line 34078746
    .line 34078747
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Ld8f/v0$c;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "error"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34013201
    .line 34013202
    .line 34013203
    iget-object p1, p0, Ld8f/v0$c;->b:Ld8f/v0;

    .line 34013204
    .line 34013205
    const/4 p2, 0x0

    .line 34013206
    iput-boolean p2, p1, Ld8f/v0;->x:Z

    .line 34013207
    .line 34013208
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

.method public y0(ZZ)V
    .locals 9

    .line 35913728
    const-class v0, Ld8f/v0$c;

    .line 35913729
    .line 35913730
    const-string v1, "1"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    const/4 v0, 0x0

    .line 35913740
    if-eqz p1, :cond_14

    .line 35913741
    .line 35913742
    if-eqz p2, :cond_1

    .line 35913743
    .line 35913744
    goto/16 :goto_5

    .line 35913745
    .line 35913746
    :cond_1
    iget-object p1, p0, Ld8f/v0$c;->b:Ld8f/v0;

    .line 35913747
    .line 35913748
    iget-object p1, p1, Ld8f/v0;->C:Ljava/lang/Runnable;

    .line 35913749
    .line 35913750
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 35913751
    .line 35913752
    .line 35913753
    iget-object p1, p0, Ld8f/v0$c;->b:Ld8f/v0;

    .line 35913754
    .line 35913755
    iget-object p1, p1, Ld8f/v0;->y:Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 35913756
    .line 35913757
    if-eqz p1, :cond_2

    .line 35913758
    .line 35913759
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 35913760
    .line 35913761
    .line 35913762
    :cond_2
    iget-object p1, p0, Ld8f/v0$c;->b:Ld8f/v0;

    .line 35913763
    .line 35913764
    const/4 p2, 0x0

    .line 35913765
    iput-object p2, p1, Ld8f/v0;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913766
    .line 35913767
    invoke-static {}, Leye/u4;->j0()Z

    .line 35913768
    .line 35913769
    .line 35913770
    move-result v1

    .line 35913771
    const-string v2, "mSlidePlayViewModel"

    .line 35913772
    .line 35913773
    const/4 v3, 0x1

    .line 35913774
    if-eqz v1, :cond_f

    .line 35913775
    .line 35913776
    iget-object v1, p0, Ld8f/v0$c;->b:Ld8f/v0;

    .line 35913777
    .line 35913778
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913779
    .line 35913780
    .line 35913781
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 35913782
    .line 35913783
    const-class v5, Ld8f/v0;

    .line 35913784
    .line 35913785
    const-string v6, "5"

    .line 35913786
    .line 35913787
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913788
    .line 35913789
    .line 35913790
    move-result-object v6

    .line 35913791
    if-eq v6, v4, :cond_3

    .line 35913792
    .line 35913793
    check-cast v6, Ljava/lang/Boolean;

    .line 35913794
    .line 35913795
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913796
    .line 35913797
    .line 35913798
    move-result v1

    .line 35913799
    goto/16 :goto_2

    .line 35913800
    .line 35913801
    :cond_3
    const-string v6, "11"

    .line 35913802
    .line 35913803
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913804
    .line 35913805
    .line 35913806
    move-result-object v6

    .line 35913807
    const-string v7, "null cannot be cast to non-null type com.yxcorp.gifshow.featured.detail.featured.NasaSlidePageList"

    .line 35913808
    .line 35913809
    if-eq v6, v4, :cond_4

    .line 35913810
    .line 35913811
    check-cast v6, Ljava/lang/Boolean;

    .line 35913812
    .line 35913813
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913814
    .line 35913815
    .line 35913816
    move-result v6

    .line 35913817
    goto :goto_0

    .line 35913818
    :cond_4
    iget-object v6, v1, Ld8f/v0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913819
    .line 35913820
    if-nez v6, :cond_5

    .line 35913821
    .line 35913822
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913823
    .line 35913824
    .line 35913825
    move-object v6, p2

    .line 35913826
    :cond_5
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35913827
    .line 35913828
    .line 35913829
    move-result-object v6

    .line 35913830
    instance-of v6, v6, Lw6f/l1;

    .line 35913831
    .line 35913832
    if-eqz v6, :cond_7

    .line 35913833
    .line 35913834
    iget-object v6, v1, Ld8f/v0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913835
    .line 35913836
    if-nez v6, :cond_6

    .line 35913837
    .line 35913838
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913839
    .line 35913840
    .line 35913841
    move-object v6, p2

    .line 35913842
    :cond_6
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35913843
    .line 35913844
    .line 35913845
    move-result-object v6

    .line 35913846
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913847
    .line 35913848
    .line 35913849
    check-cast v6, Lw6f/l1;

    .line 35913850
    .line 35913851
    invoke-virtual {v6}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913852
    .line 35913853
    .line 35913854
    move-result-object v6

    .line 35913855
    sget-object v8, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913856
    .line 35913857
    if-ne v6, v8, :cond_7

    .line 35913858
    .line 35913859
    const/4 v6, 0x1

    .line 35913860
    goto :goto_0

    .line 35913861
    :cond_7
    const/4 v6, 0x0

    .line 35913862
    :goto_0
    if-eqz v6, :cond_8

    .line 35913863
    .line 35913864
    invoke-static {}, Leye/u4;->k0()Z

    .line 35913865
    .line 35913866
    .line 35913867
    move-result v6

    .line 35913868
    if-nez v6, :cond_d

    .line 35913869
    .line 35913870
    :cond_8
    const-string v6, "12"

    .line 35913871
    .line 35913872
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object v5

    .line 35913876
    if-eq v5, v4, :cond_9

    .line 35913877
    .line 35913878
    check-cast v5, Ljava/lang/Boolean;

    .line 35913879
    .line 35913880
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913881
    .line 35913882
    .line 35913883
    move-result v1

    .line 35913884
    goto :goto_1

    .line 35913885
    :cond_9
    iget-object v4, v1, Ld8f/v0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913886
    .line 35913887
    if-nez v4, :cond_a

    .line 35913888
    .line 35913889
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913890
    .line 35913891
    .line 35913892
    move-object v4, p2

    .line 35913893
    :cond_a
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35913894
    .line 35913895
    .line 35913896
    move-result-object v4

    .line 35913897
    instance-of v4, v4, Lw6f/l1;

    .line 35913898
    .line 35913899
    if-eqz v4, :cond_c

    .line 35913900
    .line 35913901
    iget-object v1, v1, Ld8f/v0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913902
    .line 35913903
    if-nez v1, :cond_b

    .line 35913904
    .line 35913905
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913906
    .line 35913907
    .line 35913908
    move-object v1, p2

    .line 35913909
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35913910
    .line 35913911
    .line 35913912
    move-result-object v1

    .line 35913913
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913914
    .line 35913915
    .line 35913916
    check-cast v1, Lw6f/l1;

    .line 35913917
    .line 35913918
    invoke-virtual {v1}, Lhs7/e;->F1()Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913919
    .line 35913920
    .line 35913921
    move-result-object v1

    .line 35913922
    sget-object v4, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 35913923
    .line 35913924
    if-ne v1, v4, :cond_c

    .line 35913925
    .line 35913926
    const/4 v1, 0x1

    .line 35913927
    goto :goto_1

    .line 35913928
    :cond_c
    const/4 v1, 0x0

    .line 35913929
    :goto_1
    if-eqz v1, :cond_e

    .line 35913930
    .line 35913931
    invoke-static {}, Leye/u4;->G()Z

    .line 35913932
    .line 35913933
    .line 35913934
    move-result v1

    .line 35913935
    if-eqz v1, :cond_e

    .line 35913936
    .line 35913937
    :cond_d
    const/4 v1, 0x1

    .line 35913938
    goto :goto_2

    .line 35913939
    :cond_e
    const/4 v1, 0x0

    .line 35913940
    :goto_2
    if-eqz v1, :cond_f

    .line 35913941
    .line 35913942
    const/4 v0, 0x1

    .line 35913943
    :cond_f
    iput-boolean v0, p1, Ld8f/v0;->x:Z

    .line 35913944
    .line 35913945
    iget-object p1, p0, Ld8f/v0$c;->b:Ld8f/v0;

    .line 35913946
    .line 35913947
    iget-object p1, p1, Ld8f/v0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913948
    .line 35913949
    if-nez p1, :cond_10

    .line 35913950
    .line 35913951
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913952
    .line 35913953
    .line 35913954
    goto :goto_3

    .line 35913955
    :cond_10
    move-object p2, p1

    .line 35913956
    :goto_3
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object p1

    .line 35913960
    const-string p2, "mSlidePlayViewModel.pageList"

    .line 35913961
    .line 35913962
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913963
    .line 35913964
    .line 35913965
    instance-of p2, p1, Lw6f/l1;

    .line 35913966
    .line 35913967
    if-eqz p2, :cond_13

    .line 35913968
    .line 35913969
    check-cast p1, Lw6f/l1;

    .line 35913970
    .line 35913971
    invoke-virtual {p1}, Lw6f/l1;->Y4()Lw6f/v;

    .line 35913972
    .line 35913973
    .line 35913974
    move-result-object p1

    .line 35913975
    if-eqz p1, :cond_13

    .line 35913976
    .line 35913977
    const-class p2, Lux7/s;

    .line 35913978
    .line 35913979
    const-string v0, "9"

    .line 35913980
    .line 35913981
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913982
    .line 35913983
    .line 35913984
    move-result p2

    .line 35913985
    if-eqz p2, :cond_11

    .line 35913986
    .line 35913987
    goto :goto_4

    .line 35913988
    :cond_11
    iget-object p1, p1, Lux7/s;->n:Lux7/o;

    .line 35913989
    .line 35913990
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913991
    .line 35913992
    .line 35913993
    const-class p2, Lux7/o;

    .line 35913994
    .line 35913995
    const-string v0, "4"

    .line 35913996
    .line 35913997
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913998
    .line 35913999
    .line 35914000
    move-result p2

    .line 35914001
    if-eqz p2, :cond_12

    .line 35914002
    .line 35914003
    goto :goto_4

    .line 35914004
    :cond_12
    const-string p2, "RefreshManualHistoriesDataStore"

    .line 35914005
    .line 35914006
    const-string v0, "resetManualInsertHistoriesState"

    .line 35914007
    .line 35914008
    invoke-static {p2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914009
    .line 35914010
    .line 35914011
    iget-object p2, p1, Lux7/o;->a:Ljava/util/ArrayList;

    .line 35914012
    .line 35914013
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 35914014
    .line 35914015
    .line 35914016
    iget-object p1, p1, Lux7/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35914017
    .line 35914018
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914019
    .line 35914020
    .line 35914021
    move-result-object p2

    .line 35914022
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 35914023
    .line 35914024
    .line 35914025
    :cond_13
    :goto_4
    return-void

    .line 35914026
    :cond_14
    :goto_5
    iget-object p1, p0, Ld8f/v0$c;->b:Ld8f/v0;

    .line 35914027
    .line 35914028
    iput-boolean v0, p1, Ld8f/v0;->x:Z

    .line 35914029
    .line 35914030
    return-void
.end method
