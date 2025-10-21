.class public Lwc/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    const v2, 0x1010095

    .line 65541
    .line 65542
    .line 65543
    aput v2, v0, v1

    .line 65544
    .line 65545
    sput-object v0, Lwc/e;->a:[I

    .line 65546
    .line 65547
    return-void
.end method

.method public static a(ILtc/a;)V
    .locals 6

    .line 37879808
    if-eqz p1, :cond_5

    .line 37879809
    .line 37879810
    iget-object v0, p1, Ltc/a;->S:Landroid/content/Context;

    .line 37879811
    .line 37879812
    if-eqz v0, :cond_5

    .line 37879813
    .line 37879814
    const/4 v1, -0x1

    .line 37879815
    if-ne p0, v1, :cond_0

    .line 37879816
    .line 37879817
    goto/16 :goto_0

    .line 37879818
    .line 37879819
    :cond_0
    iget v2, p1, Ltc/a;->C:I

    .line 37879820
    .line 37879821
    if-eqz v2, :cond_1

    .line 37879822
    .line 37879823
    invoke-static {v0, v2}, Lue9/k;->i(Landroid/content/Context;I)Landroid/content/Context;

    .line 37879824
    .line 37879825
    .line 37879826
    move-result-object v0

    .line 37879827
    :cond_1
    sget-object v2, Lepc/c$c;->R1:[I

    .line 37879828
    .line 37879829
    invoke-virtual {v0, p0, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object p0

    .line 37879833
    const v2, 0x7f050fb0

    .line 37879834
    .line 37879835
    .line 37879836
    invoke-static {v0, v2}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 37879837
    .line 37879838
    .line 37879839
    move-result v2

    .line 37879840
    const/4 v3, 0x0

    .line 37879841
    invoke-virtual {p0, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 37879842
    .line 37879843
    .line 37879844
    move-result v2

    .line 37879845
    iput v2, p1, Ltc/a;->Y:I

    .line 37879846
    .line 37879847
    const/4 v2, 0x5

    .line 37879848
    invoke-virtual {p0, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37879849
    .line 37879850
    .line 37879851
    move-result v2

    .line 37879852
    if-eq v2, v1, :cond_2

    .line 37879853
    .line 37879854
    sget-object v4, Lwc/e;->a:[I

    .line 37879855
    .line 37879856
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object v2

    .line 37879860
    const v4, 0x7f060534

    .line 37879861
    .line 37879862
    .line 37879863
    invoke-static {v0, v4}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 37879864
    .line 37879865
    .line 37879866
    move-result v4

    .line 37879867
    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 37879868
    .line 37879869
    .line 37879870
    move-result v4

    .line 37879871
    iput v4, p1, Ltc/a;->c0:I

    .line 37879872
    .line 37879873
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 37879874
    .line 37879875
    .line 37879876
    :cond_2
    const/4 v2, 0x3

    .line 37879877
    const v4, 0x7f050faf

    .line 37879878
    .line 37879879
    .line 37879880
    invoke-static {v0, v4}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 37879881
    .line 37879882
    .line 37879883
    move-result v5

    .line 37879884
    invoke-virtual {p0, v2, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 37879885
    .line 37879886
    .line 37879887
    move-result v2

    .line 37879888
    iput v2, p1, Ltc/a;->h0:I

    .line 37879889
    .line 37879890
    const/4 v2, 0x4

    .line 37879891
    invoke-virtual {p0, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37879892
    .line 37879893
    .line 37879894
    move-result v2

    .line 37879895
    if-eq v2, v1, :cond_3

    .line 37879896
    .line 37879897
    sget-object v5, Lwc/e;->a:[I

    .line 37879898
    .line 37879899
    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 37879900
    .line 37879901
    .line 37879902
    move-result-object v2

    .line 37879903
    const v5, 0x7f0609ed

    .line 37879904
    .line 37879905
    .line 37879906
    invoke-static {v0, v5}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 37879907
    .line 37879908
    .line 37879909
    move-result v5

    .line 37879910
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 37879911
    .line 37879912
    .line 37879913
    move-result v5

    .line 37879914
    iput v5, p1, Ltc/a;->f0:I

    .line 37879915
    .line 37879916
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 37879917
    .line 37879918
    .line 37879919
    :cond_3
    const/4 v2, 0x7

    .line 37879920
    invoke-static {v0, v4}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 37879921
    .line 37879922
    .line 37879923
    move-result v4

    .line 37879924
    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 37879925
    .line 37879926
    .line 37879927
    move-result v2

    .line 37879928
    iput v2, p1, Ltc/a;->g0:I

    .line 37879929
    .line 37879930
    const/4 v2, 0x6

    .line 37879931
    invoke-virtual {p0, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37879932
    .line 37879933
    .line 37879934
    move-result v2

    .line 37879935
    if-eq v2, v1, :cond_4

    .line 37879936
    .line 37879937
    sget-object v1, Lwc/e;->a:[I

    .line 37879938
    .line 37879939
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 37879940
    .line 37879941
    .line 37879942
    move-result-object v1

    .line 37879943
    const v2, 0x7f0609f3

    .line 37879944
    .line 37879945
    .line 37879946
    invoke-static {v0, v2}, Lpea/a;->d(Landroid/content/Context;I)I

    .line 37879947
    .line 37879948
    .line 37879949
    move-result v2

    .line 37879950
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 37879951
    .line 37879952
    .line 37879953
    move-result v2

    .line 37879954
    iput v2, p1, Ltc/a;->e0:I

    .line 37879955
    .line 37879956
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 37879957
    .line 37879958
    .line 37879959
    :cond_4
    const/4 v1, 0x2

    .line 37879960
    const v2, 0x7f050fa3

    .line 37879961
    .line 37879962
    .line 37879963
    invoke-static {v0, v2}, Lpea/a;->a(Landroid/content/Context;I)I

    .line 37879964
    .line 37879965
    .line 37879966
    move-result v0

    .line 37879967
    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 37879968
    .line 37879969
    .line 37879970
    move-result v0

    .line 37879971
    iput v0, p1, Ltc/a;->i0:I

    .line 37879972
    .line 37879973
    const/4 v0, 0x1

    .line 37879974
    const v1, 0x7f050fa1

    .line 37879975
    .line 37879976
    .line 37879977
    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37879978
    .line 37879979
    .line 37879980
    move-result v0

    .line 37879981
    iput v0, p1, Ltc/a;->j0:I

    .line 37879982
    .line 37879983
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 37879984
    .line 37879985
    .line 37879986
    :cond_5
    :goto_0
    return-void
.end method
