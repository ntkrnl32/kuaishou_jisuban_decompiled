.class public final Lu0f/f$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu0f/f;-><init>(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu0f/f;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lu0f/f;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lu0f/f$b;->b:Lu0f/f;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lu0f/f$b;->c:Landroid/view/View;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 13

    .line 18546688
    const-class v0, Lu0f/f$b;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const-string v0, "e"

    .line 18546700
    .line 18546701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546702
    .line 18546703
    .line 18546704
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    .line 18546705
    .line 18546706
    .line 18546707
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-object v0

    .line 18546711
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546712
    .line 18546713
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546714
    .line 18546715
    .line 18546716
    const-string v3, "onLongPress action "

    .line 18546717
    .line 18546718
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546719
    .line 18546720
    .line 18546721
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18546722
    .line 18546723
    .line 18546724
    move-result v4

    .line 18546725
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546726
    .line 18546727
    .line 18546728
    const-string v4, " , mEnableIgnoreAre "

    .line 18546729
    .line 18546730
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546731
    .line 18546732
    .line 18546733
    iget-object v4, p0, Lu0f/f$b;->b:Lu0f/f;

    .line 18546734
    .line 18546735
    iget-boolean v4, v4, Lu0f/f;->f:Z

    .line 18546736
    .line 18546737
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546738
    .line 18546739
    .line 18546740
    const-string v4, " , isInIgnoreArea "

    .line 18546741
    .line 18546742
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546743
    .line 18546744
    .line 18546745
    iget-object v4, p0, Lu0f/f$b;->b:Lu0f/f;

    .line 18546746
    .line 18546747
    invoke-virtual {v4, p1}, Lu0f/f;->k(Landroid/view/MotionEvent;)Z

    .line 18546748
    .line 18546749
    .line 18546750
    move-result v4

    .line 18546751
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546752
    .line 18546753
    .line 18546754
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546755
    .line 18546756
    .line 18546757
    move-result-object v2

    .line 18546758
    const/4 v4, 0x0

    .line 18546759
    new-array v5, v4, [Ljava/lang/Object;

    .line 18546760
    .line 18546761
    const-string v6, "PressControlSpeedHelper"

    .line 18546762
    .line 18546763
    invoke-virtual {v0, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546764
    .line 18546765
    .line 18546766
    iget-object v0, p0, Lu0f/f$b;->b:Lu0f/f;

    .line 18546767
    .line 18546768
    iget-object v0, v0, Lu0f/f;->e:Ljava/util/ArrayList;

    .line 18546769
    .line 18546770
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-object v0

    .line 18546774
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546775
    .line 18546776
    .line 18546777
    move-result v2

    .line 18546778
    if-eqz v2, :cond_2

    .line 18546779
    .line 18546780
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v2

    .line 18546784
    check-cast v2, Lkotlin/Pair;

    .line 18546785
    .line 18546786
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v5

    .line 18546790
    check-cast v5, Ljava/lang/Boolean;

    .line 18546791
    .line 18546792
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546793
    .line 18546794
    .line 18546795
    move-result v5

    .line 18546796
    if-eqz v5, :cond_1

    .line 18546797
    .line 18546798
    iget-object v5, p0, Lu0f/f$b;->b:Lu0f/f;

    .line 18546799
    .line 18546800
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18546801
    .line 18546802
    .line 18546803
    move-result-object v7

    .line 18546804
    check-cast v7, Landroid/view/View;

    .line 18546805
    .line 18546806
    invoke-virtual {v5, p1, v7}, Lu0f/f;->j(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 18546807
    .line 18546808
    .line 18546809
    move-result v5

    .line 18546810
    if-eqz v5, :cond_1

    .line 18546811
    .line 18546812
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v0

    .line 18546816
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546817
    .line 18546818
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546819
    .line 18546820
    .line 18546821
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546822
    .line 18546823
    .line 18546824
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18546825
    .line 18546826
    .line 18546827
    move-result v3

    .line 18546828
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546829
    .line 18546830
    .line 18546831
    const-string v3, " , enable "

    .line 18546832
    .line 18546833
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546834
    .line 18546835
    .line 18546836
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18546837
    .line 18546838
    .line 18546839
    move-result-object v3

    .line 18546840
    check-cast v3, Ljava/lang/Boolean;

    .line 18546841
    .line 18546842
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546843
    .line 18546844
    .line 18546845
    move-result v3

    .line 18546846
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546847
    .line 18546848
    .line 18546849
    const-string v3, "  , inIgnoreArea "

    .line 18546850
    .line 18546851
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546852
    .line 18546853
    .line 18546854
    iget-object v3, p0, Lu0f/f$b;->b:Lu0f/f;

    .line 18546855
    .line 18546856
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18546857
    .line 18546858
    .line 18546859
    move-result-object v2

    .line 18546860
    check-cast v2, Landroid/view/View;

    .line 18546861
    .line 18546862
    invoke-virtual {v3, p1, v2}, Lu0f/f;->j(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 18546863
    .line 18546864
    .line 18546865
    move-result p1

    .line 18546866
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546867
    .line 18546868
    .line 18546869
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object p1

    .line 18546873
    new-array v1, v4, [Ljava/lang/Object;

    .line 18546874
    .line 18546875
    invoke-virtual {v0, v6, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546876
    .line 18546877
    .line 18546878
    return-void

    .line 18546879
    :cond_2
    iget-object v0, p0, Lu0f/f$b;->b:Lu0f/f;

    .line 18546880
    .line 18546881
    iget-boolean v2, v0, Lu0f/f;->f:Z

    .line 18546882
    .line 18546883
    if-eqz v2, :cond_3

    .line 18546884
    .line 18546885
    invoke-virtual {v0, p1}, Lu0f/f;->k(Landroid/view/MotionEvent;)Z

    .line 18546886
    .line 18546887
    .line 18546888
    move-result v0

    .line 18546889
    if-eqz v0, :cond_3

    .line 18546890
    .line 18546891
    return-void

    .line 18546892
    :cond_3
    sget-object v0, Lu0f/f;->B:Lu0f/f$a;

    .line 18546893
    .line 18546894
    const/4 v0, 0x1

    .line 18546895
    sput-boolean v0, Lu0f/f;->C:Z

    .line 18546896
    .line 18546897
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 18546898
    .line 18546899
    .line 18546900
    move-result-object v2

    .line 18546901
    const/4 v3, 0x2

    .line 18546902
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 18546903
    .line 18546904
    .line 18546905
    iget-object v3, p0, Lu0f/f$b;->c:Landroid/view/View;

    .line 18546906
    .line 18546907
    invoke-virtual {v3, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18546908
    .line 18546909
    .line 18546910
    iget-object v2, p0, Lu0f/f$b;->b:Lu0f/f;

    .line 18546911
    .line 18546912
    iget-boolean v3, v2, Lu0f/f;->g:Z

    .line 18546913
    .line 18546914
    if-eqz v3, :cond_5

    .line 18546915
    .line 18546916
    iget-boolean v3, v2, Lu0f/f;->j:Z

    .line 18546917
    .line 18546918
    if-eqz v3, :cond_5

    .line 18546919
    .line 18546920
    iget-object v2, v2, Lu0f/f;->b:Ldnb/g;

    .line 18546921
    .line 18546922
    if-eqz v2, :cond_4

    .line 18546923
    .line 18546924
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 18546925
    .line 18546926
    .line 18546927
    move-result v3

    .line 18546928
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18546929
    .line 18546930
    .line 18546931
    move-result p1

    .line 18546932
    const/4 v5, 0x0

    .line 18546933
    invoke-interface {v2, v0, v3, p1, v5}, Ldnb/g;->i(ZFFF)V

    .line 18546934
    .line 18546935
    .line 18546936
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-object p1

    .line 18546940
    new-array v0, v4, [Ljava/lang/Object;

    .line 18546941
    .line 18546942
    const-string v2, "\u89e6\u53d1\u957f\u6309\u500d\u901f"

    .line 18546943
    .line 18546944
    invoke-virtual {p1, v6, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546945
    .line 18546946
    .line 18546947
    :cond_5
    sget-object p1, Lu0f/b;->a:Lu0f/b;

    .line 18546948
    .line 18546949
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546950
    .line 18546951
    .line 18546952
    const-class v0, Lu0f/b;

    .line 18546953
    .line 18546954
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546955
    .line 18546956
    .line 18546957
    move-result p1

    .line 18546958
    if-eqz p1, :cond_6

    .line 18546959
    .line 18546960
    goto :goto_0

    .line 18546961
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18546962
    .line 18546963
    .line 18546964
    move-result-wide v0

    .line 18546965
    sget-wide v2, Lu0f/b;->b:J

    .line 18546966
    .line 18546967
    sub-long v6, v0, v2

    .line 18546968
    .line 18546969
    sget-wide v0, Lu0f/b;->c:J

    .line 18546970
    .line 18546971
    sub-long v9, v2, v0

    .line 18546972
    .line 18546973
    sget-wide v0, Lu0f/b;->d:J

    .line 18546974
    .line 18546975
    sub-long v11, v2, v0

    .line 18546976
    .line 18546977
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546978
    .line 18546979
    .line 18546980
    move-result-object p1

    .line 18546981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546982
    .line 18546983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546984
    .line 18546985
    .line 18546986
    const-string v1, "\u957f\u6309\u8017\u65f6 : "

    .line 18546987
    .line 18546988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546989
    .line 18546990
    .line 18546991
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546992
    .line 18546993
    .line 18546994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546995
    .line 18546996
    .line 18546997
    move-result-object v0

    .line 18546998
    new-array v1, v4, [Ljava/lang/Object;

    .line 18546999
    .line 18547000
    const-string v2, "LongPressChecker"

    .line 18547001
    .line 18547002
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18547003
    .line 18547004
    .line 18547005
    const-wide/16 v0, 0x96

    .line 18547006
    .line 18547007
    cmp-long p1, v6, v0

    .line 18547008
    .line 18547009
    if-gez p1, :cond_7

    .line 18547010
    .line 18547011
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 18547012
    .line 18547013
    .line 18547014
    move-result v8

    .line 18547015
    new-instance p1, Lu0f/c;

    .line 18547016
    .line 18547017
    move-object v5, p1

    .line 18547018
    invoke-direct/range {v5 .. v12}, Lu0f/c;-><init>(JIJJ)V

    .line 18547019
    .line 18547020
    .line 18547021
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18547022
    .line 18547023
    .line 18547024
    :cond_7
    :goto_0
    return-void
.end method
