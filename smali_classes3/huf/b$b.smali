.class public final Lhuf/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhuf/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhuf/b;


# direct methods
.method public constructor <init>(Lhuf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lhuf/b$b;->b:Lhuf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->n(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->k(Le1d/u$a;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->i(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic d(Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->e(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public synthetic e(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->g(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->l(Le1d/u$a;Landroid/app/Activity;I)V

    return-void
.end method

.method public synthetic g(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->m(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public synthetic h(Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->o(Le1d/u$a;Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public synthetic i(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->c(Le1d/u$a;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->f(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic k(Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->a(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V

    return-void
.end method

.method public synthetic l(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->d(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public synthetic m(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->h(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void
.end method

.method public n(Landroidx/fragment/app/FragmentActivity;Le1d/y;)V
    .locals 9

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lhuf/b;

    .line 35913731
    .line 35913732
    const-class v2, Lhuf/b$b;

    .line 35913733
    .line 35913734
    const-string v3, "1"

    .line 35913735
    .line 35913736
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913737
    .line 35913738
    .line 35913739
    move-result v2

    .line 35913740
    if-eqz v2, :cond_0

    .line 35913741
    .line 35913742
    return-void

    .line 35913743
    :cond_0
    invoke-static {p0, p1, p2}, Le1d/t;->b(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;)V

    .line 35913744
    .line 35913745
    .line 35913746
    iget-object v2, p0, Lhuf/b$b;->b:Lhuf/b;

    .line 35913747
    .line 35913748
    iget-object v2, v2, Lhuf/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35913749
    .line 35913750
    const/4 v3, 0x0

    .line 35913751
    if-nez v2, :cond_1

    .line 35913752
    .line 35913753
    const-string v2, "fragment"

    .line 35913754
    .line 35913755
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913756
    .line 35913757
    .line 35913758
    move-object v2, v3

    .line 35913759
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35913760
    .line 35913761
    .line 35913762
    move-result-object v2

    .line 35913763
    iget-object v4, p0, Lhuf/b$b;->b:Lhuf/b;

    .line 35913764
    .line 35913765
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35913766
    .line 35913767
    .line 35913768
    move-result-object v4

    .line 35913769
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913770
    .line 35913771
    .line 35913772
    move-result p1

    .line 35913773
    if-eqz p1, :cond_11

    .line 35913774
    .line 35913775
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 35913776
    .line 35913777
    .line 35913778
    move-result p1

    .line 35913779
    if-eqz p1, :cond_11

    .line 35913780
    .line 35913781
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->d()Z

    .line 35913782
    .line 35913783
    .line 35913784
    move-result p1

    .line 35913785
    if-eqz p1, :cond_11

    .line 35913786
    .line 35913787
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 35913788
    .line 35913789
    .line 35913790
    move-result p1

    .line 35913791
    if-eqz p1, :cond_11

    .line 35913792
    .line 35913793
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 35913794
    .line 35913795
    .line 35913796
    move-result p1

    .line 35913797
    if-eqz p1, :cond_11

    .line 35913798
    .line 35913799
    if-eqz p2, :cond_2

    .line 35913800
    .line 35913801
    iget-object v3, p2, Le1d/y;->a:Landroid/view/MotionEvent;

    .line 35913802
    .line 35913803
    :cond_2
    if-nez v3, :cond_3

    .line 35913804
    .line 35913805
    return-void

    .line 35913806
    :cond_3
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    .line 35913807
    .line 35913808
    .line 35913809
    move-result p1

    .line 35913810
    const/4 p2, 0x0

    .line 35913811
    if-eqz p1, :cond_f

    .line 35913812
    .line 35913813
    const/4 v2, 0x1

    .line 35913814
    if-eq p1, v2, :cond_5

    .line 35913815
    .line 35913816
    const/4 v4, 0x2

    .line 35913817
    if-eq p1, v4, :cond_4

    .line 35913818
    .line 35913819
    const/4 v4, 0x3

    .line 35913820
    if-eq p1, v4, :cond_5

    .line 35913821
    .line 35913822
    goto/16 :goto_5

    .line 35913823
    .line 35913824
    :cond_4
    new-instance p1, Landroid/graphics/Point;

    .line 35913825
    .line 35913826
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 35913827
    .line 35913828
    .line 35913829
    move-result p2

    .line 35913830
    float-to-int p2, p2

    .line 35913831
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 35913832
    .line 35913833
    .line 35913834
    move-result v0

    .line 35913835
    float-to-int v0, v0

    .line 35913836
    invoke-direct {p1, p2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 35913837
    .line 35913838
    .line 35913839
    iget-object p2, p0, Lhuf/b$b;->b:Lhuf/b;

    .line 35913840
    .line 35913841
    iget-object v0, p2, Lhuf/b;->v:Landroid/graphics/Point;

    .line 35913842
    .line 35913843
    invoke-virtual {p2, v0, p1}, Lhuf/b;->Le(Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 35913844
    .line 35913845
    .line 35913846
    iget-object p2, p0, Lhuf/b$b;->b:Lhuf/b;

    .line 35913847
    .line 35913848
    iput-object p1, p2, Lhuf/b;->v:Landroid/graphics/Point;

    .line 35913849
    .line 35913850
    invoke-virtual {p2, p1}, Lhuf/b;->Me(Landroid/graphics/Point;)V

    .line 35913851
    .line 35913852
    .line 35913853
    goto/16 :goto_5

    .line 35913854
    .line 35913855
    :cond_5
    iget-object p1, p0, Lhuf/b$b;->b:Lhuf/b;

    .line 35913856
    .line 35913857
    iget-wide v4, p1, Lhuf/b;->x:J

    .line 35913858
    .line 35913859
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913860
    .line 35913861
    .line 35913862
    const-string v6, "9"

    .line 35913863
    .line 35913864
    invoke-static {v1, v6, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35913865
    .line 35913866
    .line 35913867
    move-result-object p1

    .line 35913868
    if-eq p1, v0, :cond_6

    .line 35913869
    .line 35913870
    check-cast p1, Ljava/lang/Boolean;

    .line 35913871
    .line 35913872
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913873
    .line 35913874
    .line 35913875
    move-result p1

    .line 35913876
    goto :goto_0

    .line 35913877
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-wide v6

    .line 35913881
    sub-long/2addr v6, v4

    .line 35913882
    sget-object p1, Lusf/c;->a:Lusf/c$a;

    .line 35913883
    .line 35913884
    invoke-virtual {p1}, Lusf/c$a;->a()Lusf/c;

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-object p1

    .line 35913888
    sget-object v4, Lhuf/b;->E:Ljava/lang/String;

    .line 35913889
    .line 35913890
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35913891
    .line 35913892
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913893
    .line 35913894
    .line 35913895
    const-string v8, "checkReportInterval interval = "

    .line 35913896
    .line 35913897
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913898
    .line 35913899
    .line 35913900
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913901
    .line 35913902
    .line 35913903
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913904
    .line 35913905
    .line 35913906
    move-result-object v5

    .line 35913907
    new-array v8, p2, [Ljava/lang/Object;

    .line 35913908
    .line 35913909
    invoke-virtual {p1, v4, v5, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913910
    .line 35913911
    .line 35913912
    const-wide/16 v4, 0x12c

    .line 35913913
    .line 35913914
    cmp-long p1, v6, v4

    .line 35913915
    .line 35913916
    if-lez p1, :cond_7

    .line 35913917
    .line 35913918
    const/4 p1, 0x1

    .line 35913919
    goto :goto_0

    .line 35913920
    :cond_7
    const/4 p1, 0x0

    .line 35913921
    :goto_0
    if-eqz p1, :cond_e

    .line 35913922
    .line 35913923
    iget-object p1, p0, Lhuf/b$b;->b:Lhuf/b;

    .line 35913924
    .line 35913925
    iget-wide v4, p1, Lhuf/b;->u:J

    .line 35913926
    .line 35913927
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913928
    .line 35913929
    .line 35913930
    const-string v6, "10"

    .line 35913931
    .line 35913932
    invoke-static {v1, v6, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35913933
    .line 35913934
    .line 35913935
    move-result-object p1

    .line 35913936
    if-eq p1, v0, :cond_8

    .line 35913937
    .line 35913938
    check-cast p1, Ljava/lang/Boolean;

    .line 35913939
    .line 35913940
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913941
    .line 35913942
    .line 35913943
    move-result p1

    .line 35913944
    goto :goto_1

    .line 35913945
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913946
    .line 35913947
    .line 35913948
    move-result-wide v6

    .line 35913949
    sub-long/2addr v6, v4

    .line 35913950
    sget-object p1, Lusf/c;->a:Lusf/c$a;

    .line 35913951
    .line 35913952
    invoke-virtual {p1}, Lusf/c$a;->a()Lusf/c;

    .line 35913953
    .line 35913954
    .line 35913955
    move-result-object p1

    .line 35913956
    sget-object v0, Lhuf/b;->E:Ljava/lang/String;

    .line 35913957
    .line 35913958
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913959
    .line 35913960
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913961
    .line 35913962
    .line 35913963
    const-string v5, "checkEventInterval interval = "

    .line 35913964
    .line 35913965
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913966
    .line 35913967
    .line 35913968
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913969
    .line 35913970
    .line 35913971
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913972
    .line 35913973
    .line 35913974
    move-result-object v4

    .line 35913975
    new-array v5, p2, [Ljava/lang/Object;

    .line 35913976
    .line 35913977
    invoke-virtual {p1, v0, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913978
    .line 35913979
    .line 35913980
    sget p1, Lhuf/b;->F:I

    .line 35913981
    .line 35913982
    int-to-long v4, p1

    .line 35913983
    cmp-long p1, v6, v4

    .line 35913984
    .line 35913985
    if-lez p1, :cond_9

    .line 35913986
    .line 35913987
    const/4 p1, 0x1

    .line 35913988
    goto :goto_1

    .line 35913989
    :cond_9
    const/4 p1, 0x0

    .line 35913990
    :goto_1
    if-nez p1, :cond_a

    .line 35913991
    .line 35913992
    goto/16 :goto_3

    .line 35913993
    .line 35913994
    :cond_a
    new-instance p1, Landroid/graphics/Point;

    .line 35913995
    .line 35913996
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 35913997
    .line 35913998
    .line 35913999
    move-result v0

    .line 35914000
    float-to-int v0, v0

    .line 35914001
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 35914002
    .line 35914003
    .line 35914004
    move-result v3

    .line 35914005
    float-to-int v3, v3

    .line 35914006
    invoke-direct {p1, v0, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 35914007
    .line 35914008
    .line 35914009
    iget-object v0, p0, Lhuf/b$b;->b:Lhuf/b;

    .line 35914010
    .line 35914011
    iget-object v3, v0, Lhuf/b;->v:Landroid/graphics/Point;

    .line 35914012
    .line 35914013
    invoke-virtual {v0, v3, p1}, Lhuf/b;->Le(Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 35914014
    .line 35914015
    .line 35914016
    iget-object v0, p0, Lhuf/b$b;->b:Lhuf/b;

    .line 35914017
    .line 35914018
    iget v3, v0, Lhuf/b;->w:I

    .line 35914019
    .line 35914020
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914021
    .line 35914022
    .line 35914023
    sget v0, Lhuf/b;->G:I

    .line 35914024
    .line 35914025
    if-le v3, v0, :cond_b

    .line 35914026
    .line 35914027
    goto :goto_2

    .line 35914028
    :cond_b
    const/4 v2, 0x0

    .line 35914029
    :goto_2
    if-nez v2, :cond_c

    .line 35914030
    .line 35914031
    return-void

    .line 35914032
    :cond_c
    iget-object v0, p0, Lhuf/b$b;->b:Lhuf/b;

    .line 35914033
    .line 35914034
    invoke-virtual {v0, p1}, Lhuf/b;->Me(Landroid/graphics/Point;)V

    .line 35914035
    .line 35914036
    .line 35914037
    iget-object p1, p0, Lhuf/b$b;->b:Lhuf/b;

    .line 35914038
    .line 35914039
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914040
    .line 35914041
    .line 35914042
    const-string v0, "7"

    .line 35914043
    .line 35914044
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914045
    .line 35914046
    .line 35914047
    move-result v0

    .line 35914048
    if-eqz v0, :cond_d

    .line 35914049
    .line 35914050
    goto/16 :goto_5

    .line 35914051
    .line 35914052
    :cond_d
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35914053
    .line 35914054
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35914055
    .line 35914056
    .line 35914057
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35914058
    .line 35914059
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35914060
    .line 35914061
    .line 35914062
    const-string v2, "SLIDE_DISTANCE_IDENTIFY_USER"

    .line 35914063
    .line 35914064
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35914065
    .line 35914066
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35914067
    .line 35914068
    .line 35914069
    move-result-object v2

    .line 35914070
    iget-object v3, p1, Lhuf/b;->y:Landroid/graphics/Point;

    .line 35914071
    .line 35914072
    invoke-virtual {p1, v3}, Lhuf/b;->Je(Landroid/graphics/Point;)Ljava/lang/String;

    .line 35914073
    .line 35914074
    .line 35914075
    move-result-object v3

    .line 35914076
    const-string v4, "x_min"

    .line 35914077
    .line 35914078
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35914079
    .line 35914080
    .line 35914081
    iget-object v3, p1, Lhuf/b;->z:Landroid/graphics/Point;

    .line 35914082
    .line 35914083
    invoke-virtual {p1, v3}, Lhuf/b;->Je(Landroid/graphics/Point;)Ljava/lang/String;

    .line 35914084
    .line 35914085
    .line 35914086
    move-result-object v3

    .line 35914087
    const-string v4, "x_max"

    .line 35914088
    .line 35914089
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35914090
    .line 35914091
    .line 35914092
    iget-object v3, p1, Lhuf/b;->A:Landroid/graphics/Point;

    .line 35914093
    .line 35914094
    invoke-virtual {p1, v3}, Lhuf/b;->Je(Landroid/graphics/Point;)Ljava/lang/String;

    .line 35914095
    .line 35914096
    .line 35914097
    move-result-object v3

    .line 35914098
    const-string v4, "y_min"

    .line 35914099
    .line 35914100
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35914101
    .line 35914102
    .line 35914103
    iget-object v3, p1, Lhuf/b;->B:Landroid/graphics/Point;

    .line 35914104
    .line 35914105
    invoke-virtual {p1, v3}, Lhuf/b;->Je(Landroid/graphics/Point;)Ljava/lang/String;

    .line 35914106
    .line 35914107
    .line 35914108
    move-result-object v3

    .line 35914109
    const-string v4, "y_max"

    .line 35914110
    .line 35914111
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35914112
    .line 35914113
    .line 35914114
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35914115
    .line 35914116
    .line 35914117
    move-result-object v2

    .line 35914118
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35914119
    .line 35914120
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35914121
    .line 35914122
    .line 35914123
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35914124
    .line 35914125
    .line 35914126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914127
    .line 35914128
    .line 35914129
    move-result-wide v0

    .line 35914130
    iput-wide v0, p1, Lhuf/b;->x:J

    .line 35914131
    .line 35914132
    sget-object v0, Lusf/c;->a:Lusf/c$a;

    .line 35914133
    .line 35914134
    invoke-virtual {v0}, Lusf/c$a;->a()Lusf/c;

    .line 35914135
    .line 35914136
    .line 35914137
    move-result-object v0

    .line 35914138
    sget-object v1, Lhuf/b;->E:Ljava/lang/String;

    .line 35914139
    .line 35914140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35914141
    .line 35914142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914143
    .line 35914144
    .line 35914145
    const-string v3, "report() xMinPoint = "

    .line 35914146
    .line 35914147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914148
    .line 35914149
    .line 35914150
    iget-object v3, p1, Lhuf/b;->y:Landroid/graphics/Point;

    .line 35914151
    .line 35914152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914153
    .line 35914154
    .line 35914155
    const-string v3, ", xMaxPoint = "

    .line 35914156
    .line 35914157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914158
    .line 35914159
    .line 35914160
    iget-object v3, p1, Lhuf/b;->z:Landroid/graphics/Point;

    .line 35914161
    .line 35914162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914163
    .line 35914164
    .line 35914165
    const-string v3, ", yMinPoint = "

    .line 35914166
    .line 35914167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914168
    .line 35914169
    .line 35914170
    iget-object v3, p1, Lhuf/b;->A:Landroid/graphics/Point;

    .line 35914171
    .line 35914172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914173
    .line 35914174
    .line 35914175
    const-string v3, ", yMaxPoint = "

    .line 35914176
    .line 35914177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914178
    .line 35914179
    .line 35914180
    iget-object p1, p1, Lhuf/b;->B:Landroid/graphics/Point;

    .line 35914181
    .line 35914182
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914183
    .line 35914184
    .line 35914185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914186
    .line 35914187
    .line 35914188
    move-result-object p1

    .line 35914189
    new-array p2, p2, [Ljava/lang/Object;

    .line 35914190
    .line 35914191
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914192
    .line 35914193
    .line 35914194
    goto :goto_5

    .line 35914195
    :cond_e
    :goto_3
    return-void

    .line 35914196
    :cond_f
    iget-object p1, p0, Lhuf/b$b;->b:Lhuf/b;

    .line 35914197
    .line 35914198
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914199
    .line 35914200
    .line 35914201
    const-string v0, "6"

    .line 35914202
    .line 35914203
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914204
    .line 35914205
    .line 35914206
    move-result v0

    .line 35914207
    if-eqz v0, :cond_10

    .line 35914208
    .line 35914209
    goto :goto_4

    .line 35914210
    :cond_10
    new-instance v0, Landroid/graphics/Point;

    .line 35914211
    .line 35914212
    const v1, 0x7fffffff

    .line 35914213
    .line 35914214
    .line 35914215
    invoke-direct {v0, v1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 35914216
    .line 35914217
    .line 35914218
    iput-object v0, p1, Lhuf/b;->y:Landroid/graphics/Point;

    .line 35914219
    .line 35914220
    new-instance v0, Landroid/graphics/Point;

    .line 35914221
    .line 35914222
    const/high16 v2, -0x80000000

    .line 35914223
    .line 35914224
    invoke-direct {v0, v2, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 35914225
    .line 35914226
    .line 35914227
    iput-object v0, p1, Lhuf/b;->z:Landroid/graphics/Point;

    .line 35914228
    .line 35914229
    new-instance v0, Landroid/graphics/Point;

    .line 35914230
    .line 35914231
    invoke-direct {v0, p2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 35914232
    .line 35914233
    .line 35914234
    iput-object v0, p1, Lhuf/b;->A:Landroid/graphics/Point;

    .line 35914235
    .line 35914236
    new-instance v0, Landroid/graphics/Point;

    .line 35914237
    .line 35914238
    invoke-direct {v0, p2, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 35914239
    .line 35914240
    .line 35914241
    iput-object v0, p1, Lhuf/b;->B:Landroid/graphics/Point;

    .line 35914242
    .line 35914243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914244
    .line 35914245
    .line 35914246
    move-result-wide v0

    .line 35914247
    iput-wide v0, p1, Lhuf/b;->u:J

    .line 35914248
    .line 35914249
    iput p2, p1, Lhuf/b;->w:I

    .line 35914250
    .line 35914251
    :goto_4
    iget-object p1, p0, Lhuf/b$b;->b:Lhuf/b;

    .line 35914252
    .line 35914253
    new-instance p2, Landroid/graphics/Point;

    .line 35914254
    .line 35914255
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 35914256
    .line 35914257
    .line 35914258
    move-result v0

    .line 35914259
    float-to-int v0, v0

    .line 35914260
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 35914261
    .line 35914262
    .line 35914263
    move-result v1

    .line 35914264
    float-to-int v1, v1

    .line 35914265
    invoke-direct {p2, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 35914266
    .line 35914267
    .line 35914268
    iput-object p2, p1, Lhuf/b;->v:Landroid/graphics/Point;

    .line 35914269
    .line 35914270
    iget-object p1, p0, Lhuf/b$b;->b:Lhuf/b;

    .line 35914271
    .line 35914272
    iget-object p2, p1, Lhuf/b;->v:Landroid/graphics/Point;

    .line 35914273
    .line 35914274
    invoke-virtual {p1, p2}, Lhuf/b;->Me(Landroid/graphics/Point;)V

    .line 35914275
    .line 35914276
    .line 35914277
    :cond_11
    :goto_5
    return-void
.end method

.method public synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->j(Le1d/u$a;Landroid/os/Bundle;)V

    return-void
.end method
