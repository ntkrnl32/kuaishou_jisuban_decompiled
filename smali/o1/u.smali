.class public abstract Lo1/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/u$k;,
        Lo1/u$e;,
        Lo1/u$b;,
        Lo1/u$n;,
        Lo1/u$m;,
        Lo1/u$l;,
        Lo1/u$j;,
        Lo1/u$i;,
        Lo1/u$d;,
        Lo1/u$h;,
        Lo1/u$g;,
        Lo1/u$f;,
        Lo1/u$a;,
        Lo1/u$c;
    }
.end annotation


# static fields
.field public static k:F = 6.2831855f


# instance fields
.field public a:Ln1/b;

.field public b:I

.field public c:[I

.field public d:[[F

.field public e:I

.field public f:Ljava/lang/String;

.field public g:[F

.field public h:Z

.field public i:J

.field public j:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Lo1/u;->b:I

    .line 65541
    .line 65542
    const/16 v1, 0xa

    .line 65543
    .line 65544
    new-array v1, v1, [I

    .line 65545
    .line 65546
    iput-object v1, p0, Lo1/u;->c:[I

    .line 65547
    .line 65548
    const/4 v1, 0x2

    .line 65549
    new-array v1, v1, [I

    .line 65550
    .line 65551
    fill-array-data v1, :array_0

    .line 65552
    .line 65553
    .line 65554
    const-class v2, F

    .line 65555
    .line 65556
    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    check-cast v1, [[F

    .line 65561
    .line 65562
    iput-object v1, p0, Lo1/u;->d:[[F

    .line 65563
    .line 65564
    const/4 v1, 0x3

    .line 65565
    new-array v1, v1, [F

    .line 65566
    .line 65567
    iput-object v1, p0, Lo1/u;->g:[F

    .line 65568
    .line 65569
    iput-boolean v0, p0, Lo1/u;->h:Z

    .line 65570
    .line 65571
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 65572
    .line 65573
    iput v0, p0, Lo1/u;->j:F

    .line 65574
    .line 65575
    return-void

    .line 65576
    :array_0
    .array-data 4
        0xa
        0x3
    .end array-data
.end method

.method public static c(Ljava/lang/String;Landroid/util/SparseArray;)Lo1/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;)",
            "Lo1/u;"
        }
    .end annotation

    .line 34340864
    new-instance v0, Lo1/u$b;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1}, Lo1/u$b;-><init>(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public static d(Ljava/lang/String;J)Lo1/u;
    .locals 2

    .line 37879808
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 37879809
    .line 37879810
    .line 37879811
    move-result v0

    .line 37879812
    const/4 v1, -0x1

    .line 37879813
    sparse-switch v0, :sswitch_data_0

    .line 37879814
    .line 37879815
    .line 37879816
    goto/16 :goto_0

    .line 37879817
    .line 37879818
    :sswitch_0
    const-string v0, "alpha"

    .line 37879819
    .line 37879820
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879821
    .line 37879822
    .line 37879823
    move-result p0

    .line 37879824
    if-nez p0, :cond_0

    .line 37879825
    .line 37879826
    goto/16 :goto_0

    .line 37879827
    .line 37879828
    :cond_0
    const/16 v1, 0xb

    .line 37879829
    .line 37879830
    goto/16 :goto_0

    .line 37879831
    .line 37879832
    :sswitch_1
    const-string v0, "transitionPathRotate"

    .line 37879833
    .line 37879834
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879835
    .line 37879836
    .line 37879837
    move-result p0

    .line 37879838
    if-nez p0, :cond_1

    .line 37879839
    .line 37879840
    goto/16 :goto_0

    .line 37879841
    .line 37879842
    :cond_1
    const/16 v1, 0xa

    .line 37879843
    .line 37879844
    goto/16 :goto_0

    .line 37879845
    .line 37879846
    :sswitch_2
    const-string v0, "elevation"

    .line 37879847
    .line 37879848
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879849
    .line 37879850
    .line 37879851
    move-result p0

    .line 37879852
    if-nez p0, :cond_2

    .line 37879853
    .line 37879854
    goto/16 :goto_0

    .line 37879855
    .line 37879856
    :cond_2
    const/16 v1, 0x9

    .line 37879857
    .line 37879858
    goto/16 :goto_0

    .line 37879859
    .line 37879860
    :sswitch_3
    const-string v0, "rotation"

    .line 37879861
    .line 37879862
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879863
    .line 37879864
    .line 37879865
    move-result p0

    .line 37879866
    if-nez p0, :cond_3

    .line 37879867
    .line 37879868
    goto/16 :goto_0

    .line 37879869
    .line 37879870
    :cond_3
    const/16 v1, 0x8

    .line 37879871
    .line 37879872
    goto/16 :goto_0

    .line 37879873
    .line 37879874
    :sswitch_4
    const-string v0, "scaleY"

    .line 37879875
    .line 37879876
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879877
    .line 37879878
    .line 37879879
    move-result p0

    .line 37879880
    if-nez p0, :cond_4

    .line 37879881
    .line 37879882
    goto :goto_0

    .line 37879883
    :cond_4
    const/4 v1, 0x7

    .line 37879884
    goto :goto_0

    .line 37879885
    :sswitch_5
    const-string v0, "scaleX"

    .line 37879886
    .line 37879887
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879888
    .line 37879889
    .line 37879890
    move-result p0

    .line 37879891
    if-nez p0, :cond_5

    .line 37879892
    .line 37879893
    goto :goto_0

    .line 37879894
    :cond_5
    const/4 v1, 0x6

    .line 37879895
    goto :goto_0

    .line 37879896
    :sswitch_6
    const-string v0, "progress"

    .line 37879897
    .line 37879898
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879899
    .line 37879900
    .line 37879901
    move-result p0

    .line 37879902
    if-nez p0, :cond_6

    .line 37879903
    .line 37879904
    goto :goto_0

    .line 37879905
    :cond_6
    const/4 v1, 0x5

    .line 37879906
    goto :goto_0

    .line 37879907
    :sswitch_7
    const-string v0, "translationZ"

    .line 37879908
    .line 37879909
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879910
    .line 37879911
    .line 37879912
    move-result p0

    .line 37879913
    if-nez p0, :cond_7

    .line 37879914
    .line 37879915
    goto :goto_0

    .line 37879916
    :cond_7
    const/4 v1, 0x4

    .line 37879917
    goto :goto_0

    .line 37879918
    :sswitch_8
    const-string v0, "translationY"

    .line 37879919
    .line 37879920
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879921
    .line 37879922
    .line 37879923
    move-result p0

    .line 37879924
    if-nez p0, :cond_8

    .line 37879925
    .line 37879926
    goto :goto_0

    .line 37879927
    :cond_8
    const/4 v1, 0x3

    .line 37879928
    goto :goto_0

    .line 37879929
    :sswitch_9
    const-string v0, "translationX"

    .line 37879930
    .line 37879931
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879932
    .line 37879933
    .line 37879934
    move-result p0

    .line 37879935
    if-nez p0, :cond_9

    .line 37879936
    .line 37879937
    goto :goto_0

    .line 37879938
    :cond_9
    const/4 v1, 0x2

    .line 37879939
    goto :goto_0

    .line 37879940
    :sswitch_a
    const-string v0, "rotationY"

    .line 37879941
    .line 37879942
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879943
    .line 37879944
    .line 37879945
    move-result p0

    .line 37879946
    if-nez p0, :cond_a

    .line 37879947
    .line 37879948
    goto :goto_0

    .line 37879949
    :cond_a
    const/4 v1, 0x1

    .line 37879950
    goto :goto_0

    .line 37879951
    :sswitch_b
    const-string v0, "rotationX"

    .line 37879952
    .line 37879953
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879954
    .line 37879955
    .line 37879956
    move-result p0

    .line 37879957
    if-nez p0, :cond_b

    .line 37879958
    .line 37879959
    goto :goto_0

    .line 37879960
    :cond_b
    const/4 v1, 0x0

    .line 37879961
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 37879962
    .line 37879963
    .line 37879964
    const/4 p0, 0x0

    .line 37879965
    return-object p0

    .line 37879966
    :pswitch_0
    new-instance p0, Lo1/u$a;

    .line 37879967
    .line 37879968
    invoke-direct {p0}, Lo1/u$a;-><init>()V

    .line 37879969
    .line 37879970
    .line 37879971
    goto :goto_1

    .line 37879972
    :pswitch_1
    new-instance p0, Lo1/u$d;

    .line 37879973
    .line 37879974
    invoke-direct {p0}, Lo1/u$d;-><init>()V

    .line 37879975
    .line 37879976
    .line 37879977
    goto :goto_1

    .line 37879978
    :pswitch_2
    new-instance p0, Lo1/u$c;

    .line 37879979
    .line 37879980
    invoke-direct {p0}, Lo1/u$c;-><init>()V

    .line 37879981
    .line 37879982
    .line 37879983
    goto :goto_1

    .line 37879984
    :pswitch_3
    new-instance p0, Lo1/u$f;

    .line 37879985
    .line 37879986
    invoke-direct {p0}, Lo1/u$f;-><init>()V

    .line 37879987
    .line 37879988
    .line 37879989
    goto :goto_1

    .line 37879990
    :pswitch_4
    new-instance p0, Lo1/u$j;

    .line 37879991
    .line 37879992
    invoke-direct {p0}, Lo1/u$j;-><init>()V

    .line 37879993
    .line 37879994
    .line 37879995
    goto :goto_1

    .line 37879996
    :pswitch_5
    new-instance p0, Lo1/u$i;

    .line 37879997
    .line 37879998
    invoke-direct {p0}, Lo1/u$i;-><init>()V

    .line 37879999
    .line 37880000
    .line 37880001
    goto :goto_1

    .line 37880002
    :pswitch_6
    new-instance p0, Lo1/u$e;

    .line 37880003
    .line 37880004
    invoke-direct {p0}, Lo1/u$e;-><init>()V

    .line 37880005
    .line 37880006
    .line 37880007
    goto :goto_1

    .line 37880008
    :pswitch_7
    new-instance p0, Lo1/u$n;

    .line 37880009
    .line 37880010
    invoke-direct {p0}, Lo1/u$n;-><init>()V

    .line 37880011
    .line 37880012
    .line 37880013
    goto :goto_1

    .line 37880014
    :pswitch_8
    new-instance p0, Lo1/u$m;

    .line 37880015
    .line 37880016
    invoke-direct {p0}, Lo1/u$m;-><init>()V

    .line 37880017
    .line 37880018
    .line 37880019
    goto :goto_1

    .line 37880020
    :pswitch_9
    new-instance p0, Lo1/u$l;

    .line 37880021
    .line 37880022
    invoke-direct {p0}, Lo1/u$l;-><init>()V

    .line 37880023
    .line 37880024
    .line 37880025
    goto :goto_1

    .line 37880026
    :pswitch_a
    new-instance p0, Lo1/u$h;

    .line 37880027
    .line 37880028
    invoke-direct {p0}, Lo1/u$h;-><init>()V

    .line 37880029
    .line 37880030
    .line 37880031
    goto :goto_1

    .line 37880032
    :pswitch_b
    new-instance p0, Lo1/u$g;

    .line 37880033
    .line 37880034
    invoke-direct {p0}, Lo1/u$g;-><init>()V

    .line 37880035
    .line 37880036
    .line 37880037
    :goto_1
    invoke-virtual {p0, p1, p2}, Lo1/u;->g(J)V

    .line 37880038
    .line 37880039
    .line 37880040
    return-object p0

    .line 37880041
    nop

    .line 37880042
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_b
        -0x4a771f65 -> :sswitch_a
        -0x490b9c39 -> :sswitch_9
        -0x490b9c38 -> :sswitch_8
        -0x490b9c37 -> :sswitch_7
        -0x3bab3dd3 -> :sswitch_6
        -0x3621dfb2 -> :sswitch_5
        -0x3621dfb1 -> :sswitch_4
        -0x266f082 -> :sswitch_3
        -0x42d1a3 -> :sswitch_2
        0x2382115 -> :sswitch_1
        0x589b15e -> :sswitch_0
    .end sparse-switch

    .line 37880043
    .line 37880044
    .line 37880045
    .line 37880046
    .line 37880047
    .line 37880048
    .line 37880049
    .line 37880050
    .line 37880051
    .line 37880052
    .line 37880053
    .line 37880054
    .line 37880055
    .line 37880056
    .line 37880057
    .line 37880058
    .line 37880059
    .line 37880060
    .line 37880061
    .line 37880062
    .line 37880063
    .line 37880064
    .line 37880065
    .line 37880066
    .line 37880067
    .line 37880068
    .line 37880069
    .line 37880070
    .line 37880071
    .line 37880072
    .line 37880073
    .line 37880074
    .line 37880075
    .line 37880076
    .line 37880077
    .line 37880078
    .line 37880079
    .line 37880080
    .line 37880081
    .line 37880082
    .line 37880083
    .line 37880084
    .line 37880085
    .line 37880086
    .line 37880087
    .line 37880088
    .line 37880089
    .line 37880090
    .line 37880091
    .line 37880092
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(F)F
    .locals 3

    .line 21889024
    iget v0, p0, Lo1/u;->b:I

    .line 21889025
    .line 21889026
    const/high16 v1, 0x40000000    # 2.0f

    .line 21889027
    .line 21889028
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21889029
    .line 21889030
    packed-switch v0, :pswitch_data_0

    .line 21889031
    .line 21889032
    .line 21889033
    sget v0, Lo1/u;->k:F

    .line 21889034
    .line 21889035
    mul-float p1, p1, v0

    .line 21889036
    .line 21889037
    float-to-double v0, p1

    .line 21889038
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-wide v0

    .line 21889042
    double-to-float p1, v0

    .line 21889043
    return p1

    .line 21889044
    :pswitch_0
    const/high16 v0, 0x40800000    # 4.0f

    .line 21889045
    .line 21889046
    mul-float p1, p1, v0

    .line 21889047
    .line 21889048
    rem-float/2addr p1, v0

    .line 21889049
    sub-float/2addr p1, v1

    .line 21889050
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 21889051
    .line 21889052
    .line 21889053
    move-result p1

    .line 21889054
    sub-float p1, v2, p1

    .line 21889055
    .line 21889056
    mul-float p1, p1, p1

    .line 21889057
    .line 21889058
    :goto_0
    sub-float/2addr v2, p1

    .line 21889059
    return v2

    .line 21889060
    :pswitch_1
    sget v0, Lo1/u;->k:F

    .line 21889061
    .line 21889062
    mul-float p1, p1, v0

    .line 21889063
    .line 21889064
    float-to-double v0, p1

    .line 21889065
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-wide v0

    .line 21889069
    double-to-float p1, v0

    .line 21889070
    return p1

    .line 21889071
    :pswitch_2
    mul-float p1, p1, v1

    .line 21889072
    .line 21889073
    add-float/2addr p1, v2

    .line 21889074
    rem-float/2addr p1, v1

    .line 21889075
    goto :goto_0

    .line 21889076
    :pswitch_3
    mul-float p1, p1, v1

    .line 21889077
    .line 21889078
    add-float/2addr p1, v2

    .line 21889079
    rem-float/2addr p1, v1

    .line 21889080
    sub-float/2addr p1, v2

    .line 21889081
    return p1

    .line 21889082
    :pswitch_4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 21889083
    .line 21889084
    .line 21889085
    move-result p1

    .line 21889086
    goto :goto_0

    .line 21889087
    :pswitch_5
    sget v0, Lo1/u;->k:F

    .line 21889088
    .line 21889089
    mul-float p1, p1, v0

    .line 21889090
    .line 21889091
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 21889092
    .line 21889093
    .line 21889094
    move-result p1

    .line 21889095
    return p1

    .line 21889096
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(FJLandroid/view/View;Lo1/g;)F
    .locals 18

    .line 68681728
    move-object/from16 v0, p0

    .line 68681729
    .line 68681730
    move-wide/from16 v1, p2

    .line 68681731
    .line 68681732
    move-object/from16 v3, p4

    .line 68681733
    .line 68681734
    move-object/from16 v4, p5

    .line 68681735
    .line 68681736
    iget-object v5, v0, Lo1/u;->a:Ln1/b;

    .line 68681737
    .line 68681738
    move/from16 v6, p1

    .line 68681739
    .line 68681740
    float-to-double v6, v6

    .line 68681741
    iget-object v8, v0, Lo1/u;->g:[F

    .line 68681742
    .line 68681743
    invoke-virtual {v5, v6, v7, v8}, Ln1/b;->e(D[F)V

    .line 68681744
    .line 68681745
    .line 68681746
    iget-object v5, v0, Lo1/u;->g:[F

    .line 68681747
    .line 68681748
    const/4 v6, 0x1

    .line 68681749
    aget v7, v5, v6

    .line 68681750
    .line 68681751
    const/4 v8, 0x2

    .line 68681752
    const/4 v9, 0x0

    .line 68681753
    const/4 v10, 0x0

    .line 68681754
    cmpl-float v11, v7, v9

    .line 68681755
    .line 68681756
    if-nez v11, :cond_0

    .line 68681757
    .line 68681758
    iput-boolean v10, v0, Lo1/u;->h:Z

    .line 68681759
    .line 68681760
    aget v1, v5, v8

    .line 68681761
    .line 68681762
    return v1

    .line 68681763
    :cond_0
    iget v5, v0, Lo1/u;->j:F

    .line 68681764
    .line 68681765
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 68681766
    .line 68681767
    .line 68681768
    move-result v5

    .line 68681769
    if-eqz v5, :cond_1

    .line 68681770
    .line 68681771
    iget-object v5, v0, Lo1/u;->f:Ljava/lang/String;

    .line 68681772
    .line 68681773
    invoke-virtual {v4, v3, v5, v10}, Lo1/g;->a(Ljava/lang/Object;Ljava/lang/String;I)F

    .line 68681774
    .line 68681775
    .line 68681776
    move-result v5

    .line 68681777
    iput v5, v0, Lo1/u;->j:F

    .line 68681778
    .line 68681779
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 68681780
    .line 68681781
    .line 68681782
    move-result v5

    .line 68681783
    if-eqz v5, :cond_1

    .line 68681784
    .line 68681785
    iput v9, v0, Lo1/u;->j:F

    .line 68681786
    .line 68681787
    :cond_1
    iget-wide v12, v0, Lo1/u;->i:J

    .line 68681788
    .line 68681789
    sub-long v12, v1, v12

    .line 68681790
    .line 68681791
    iget v5, v0, Lo1/u;->j:F

    .line 68681792
    .line 68681793
    float-to-double v14, v5

    .line 68681794
    long-to-double v12, v12

    .line 68681795
    const-wide v16, 0x3e112e0be826d695L    # 1.0E-9

    .line 68681796
    .line 68681797
    .line 68681798
    .line 68681799
    .line 68681800
    mul-double v12, v12, v16

    .line 68681801
    .line 68681802
    float-to-double v6, v7

    .line 68681803
    mul-double v12, v12, v6

    .line 68681804
    .line 68681805
    add-double/2addr v14, v12

    .line 68681806
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 68681807
    .line 68681808
    rem-double/2addr v14, v5

    .line 68681809
    double-to-float v5, v14

    .line 68681810
    iput v5, v0, Lo1/u;->j:F

    .line 68681811
    .line 68681812
    iget-object v6, v0, Lo1/u;->f:Ljava/lang/String;

    .line 68681813
    .line 68681814
    invoke-virtual {v4, v3, v6, v10, v5}, Lo1/g;->b(Ljava/lang/Object;Ljava/lang/String;IF)V

    .line 68681815
    .line 68681816
    .line 68681817
    iput-wide v1, v0, Lo1/u;->i:J

    .line 68681818
    .line 68681819
    iget-object v1, v0, Lo1/u;->g:[F

    .line 68681820
    .line 68681821
    aget v1, v1, v10

    .line 68681822
    .line 68681823
    iget v2, v0, Lo1/u;->j:F

    .line 68681824
    .line 68681825
    invoke-virtual {v0, v2}, Lo1/u;->a(F)F

    .line 68681826
    .line 68681827
    .line 68681828
    move-result v2

    .line 68681829
    iget-object v3, v0, Lo1/u;->g:[F

    .line 68681830
    .line 68681831
    aget v3, v3, v8

    .line 68681832
    .line 68681833
    mul-float v2, v2, v1

    .line 68681834
    .line 68681835
    add-float/2addr v2, v3

    .line 68681836
    cmpl-float v1, v1, v9

    .line 68681837
    .line 68681838
    if-nez v1, :cond_3

    .line 68681839
    .line 68681840
    if-eqz v11, :cond_2

    .line 68681841
    .line 68681842
    goto :goto_0

    .line 68681843
    :cond_2
    const/4 v6, 0x0

    .line 68681844
    goto :goto_1

    .line 68681845
    :cond_3
    :goto_0
    const/4 v6, 0x1

    .line 68681846
    :goto_1
    iput-boolean v6, v0, Lo1/u;->h:Z

    .line 68681847
    .line 68681848
    return v2
.end method

.method public e(IFFIF)V
    .locals 3

    .line 84869120
    iget-object v0, p0, Lo1/u;->c:[I

    .line 84869121
    .line 84869122
    iget v1, p0, Lo1/u;->e:I

    .line 84869123
    .line 84869124
    aput p1, v0, v1

    .line 84869125
    .line 84869126
    iget-object p1, p0, Lo1/u;->d:[[F

    .line 84869127
    .line 84869128
    aget-object v0, p1, v1

    .line 84869129
    .line 84869130
    const/4 v2, 0x0

    .line 84869131
    aput p2, v0, v2

    .line 84869132
    .line 84869133
    aget-object p2, p1, v1

    .line 84869134
    .line 84869135
    const/4 v0, 0x1

    .line 84869136
    aput p3, p2, v0

    .line 84869137
    .line 84869138
    aget-object p1, p1, v1

    .line 84869139
    .line 84869140
    const/4 p2, 0x2

    .line 84869141
    aput p5, p1, p2

    .line 84869142
    .line 84869143
    iget p1, p0, Lo1/u;->b:I

    .line 84869144
    .line 84869145
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 84869146
    .line 84869147
    .line 84869148
    move-result p1

    .line 84869149
    iput p1, p0, Lo1/u;->b:I

    .line 84869150
    .line 84869151
    iget p1, p0, Lo1/u;->e:I

    .line 84869152
    .line 84869153
    add-int/2addr p1, v0

    .line 84869154
    iput p1, p0, Lo1/u;->e:I

    .line 84869155
    .line 84869156
    return-void
.end method

.method public abstract f(Landroid/view/View;FJLo1/g;)Z
.end method

.method public g(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lo1/u;->i:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lo1/u;->f:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public i(I)V
    .locals 11

    .line 21757952
    iget v0, p0, Lo1/u;->e:I

    .line 21757953
    .line 21757954
    if-nez v0, :cond_0

    .line 21757955
    .line 21757956
    return-void

    .line 21757957
    :cond_0
    iget-object v1, p0, Lo1/u;->c:[I

    .line 21757958
    .line 21757959
    iget-object v2, p0, Lo1/u;->d:[[F

    .line 21757960
    .line 21757961
    const/4 v3, 0x1

    .line 21757962
    sub-int/2addr v0, v3

    .line 21757963
    const/4 v4, 0x0

    .line 21757964
    invoke-static {v1, v2, v4, v0}, Lo1/u$k;->a([I[[FII)V

    .line 21757965
    .line 21757966
    .line 21757967
    const/4 v0, 0x1

    .line 21757968
    const/4 v1, 0x0

    .line 21757969
    :goto_0
    iget-object v2, p0, Lo1/u;->c:[I

    .line 21757970
    .line 21757971
    array-length v5, v2

    .line 21757972
    if-ge v0, v5, :cond_2

    .line 21757973
    .line 21757974
    aget v5, v2, v0

    .line 21757975
    .line 21757976
    add-int/lit8 v6, v0, -0x1

    .line 21757977
    .line 21757978
    aget v2, v2, v6

    .line 21757979
    .line 21757980
    if-eq v5, v2, :cond_1

    .line 21757981
    .line 21757982
    add-int/lit8 v1, v1, 0x1

    .line 21757983
    .line 21757984
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 21757985
    .line 21757986
    goto :goto_0

    .line 21757987
    :cond_2
    if-nez v1, :cond_3

    .line 21757988
    .line 21757989
    const/4 v1, 0x1

    .line 21757990
    :cond_3
    new-array v0, v1, [D

    .line 21757991
    .line 21757992
    const/4 v2, 0x3

    .line 21757993
    const/4 v5, 0x2

    .line 21757994
    new-array v6, v5, [I

    .line 21757995
    .line 21757996
    aput v2, v6, v3

    .line 21757997
    .line 21757998
    aput v1, v6, v4

    .line 21757999
    .line 21758000
    const-class v1, D

    .line 21758001
    .line 21758002
    invoke-static {v1, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v1

    .line 21758006
    check-cast v1, [[D

    .line 21758007
    .line 21758008
    const/4 v2, 0x0

    .line 21758009
    const/4 v6, 0x0

    .line 21758010
    :goto_1
    iget v7, p0, Lo1/u;->e:I

    .line 21758011
    .line 21758012
    if-ge v2, v7, :cond_5

    .line 21758013
    .line 21758014
    if-lez v2, :cond_4

    .line 21758015
    .line 21758016
    iget-object v7, p0, Lo1/u;->c:[I

    .line 21758017
    .line 21758018
    aget v8, v7, v2

    .line 21758019
    .line 21758020
    add-int/lit8 v9, v2, -0x1

    .line 21758021
    .line 21758022
    aget v7, v7, v9

    .line 21758023
    .line 21758024
    if-ne v8, v7, :cond_4

    .line 21758025
    .line 21758026
    goto :goto_2

    .line 21758027
    :cond_4
    iget-object v7, p0, Lo1/u;->c:[I

    .line 21758028
    .line 21758029
    aget v7, v7, v2

    .line 21758030
    .line 21758031
    int-to-double v7, v7

    .line 21758032
    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    .line 21758033
    .line 21758034
    .line 21758035
    .line 21758036
    .line 21758037
    mul-double v7, v7, v9

    .line 21758038
    .line 21758039
    aput-wide v7, v0, v6

    .line 21758040
    .line 21758041
    aget-object v7, v1, v6

    .line 21758042
    .line 21758043
    iget-object v8, p0, Lo1/u;->d:[[F

    .line 21758044
    .line 21758045
    aget-object v9, v8, v2

    .line 21758046
    .line 21758047
    aget v9, v9, v4

    .line 21758048
    .line 21758049
    float-to-double v9, v9

    .line 21758050
    aput-wide v9, v7, v4

    .line 21758051
    .line 21758052
    aget-object v7, v1, v6

    .line 21758053
    .line 21758054
    aget-object v9, v8, v2

    .line 21758055
    .line 21758056
    aget v9, v9, v3

    .line 21758057
    .line 21758058
    float-to-double v9, v9

    .line 21758059
    aput-wide v9, v7, v3

    .line 21758060
    .line 21758061
    aget-object v7, v1, v6

    .line 21758062
    .line 21758063
    aget-object v8, v8, v2

    .line 21758064
    .line 21758065
    aget v8, v8, v5

    .line 21758066
    .line 21758067
    float-to-double v8, v8

    .line 21758068
    aput-wide v8, v7, v5

    .line 21758069
    .line 21758070
    add-int/lit8 v6, v6, 0x1

    .line 21758071
    .line 21758072
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 21758073
    .line 21758074
    goto :goto_1

    .line 21758075
    :cond_5
    invoke-static {p1, v0, v1}, Ln1/b;->a(I[D[[D)Ln1/b;

    .line 21758076
    .line 21758077
    .line 21758078
    move-result-object p1

    .line 21758079
    iput-object p1, p0, Lo1/u;->a:Ln1/b;

    .line 21758080
    .line 21758081
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    iget-object v0, p0, Lo1/u;->f:Ljava/lang/String;

    .line 262145
    .line 262146
    new-instance v1, Ljava/text/DecimalFormat;

    .line 262147
    .line 262148
    const-string v2, "##.##"

    .line 262149
    .line 262150
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    :goto_0
    iget v3, p0, Lo1/u;->e:I

    .line 262155
    .line 262156
    if-ge v2, v3, :cond_0

    .line 262157
    .line 262158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    const-string v0, "["

    .line 262167
    .line 262168
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lo1/u;->c:[I

    .line 262172
    .line 262173
    aget v0, v0, v2

    .line 262174
    .line 262175
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    const-string v0, " , "

    .line 262179
    .line 262180
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    iget-object v0, p0, Lo1/u;->d:[[F

    .line 262184
    .line 262185
    aget-object v0, v0, v2

    .line 262186
    .line 262187
    invoke-virtual {v1, v0}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v0, "] "

    .line 262195
    .line 262196
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    add-int/lit8 v2, v2, 0x1

    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_0
    return-object v0
.end method
