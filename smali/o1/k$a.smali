.class public Lo1/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:I = 0x9

.field public static b:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    new-instance v0, Landroid/util/SparseIntArray;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lo1/k$a;->b:Landroid/util/SparseIntArray;

    .line 262150
    .line 262151
    const/4 v1, 0x4

    .line 262152
    const/4 v2, 0x1

    .line 262153
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 262154
    .line 262155
    .line 262156
    sget-object v0, Lo1/k$a;->b:Landroid/util/SparseIntArray;

    .line 262157
    .line 262158
    const/4 v3, 0x2

    .line 262159
    invoke-virtual {v0, v3, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Lo1/k$a;->b:Landroid/util/SparseIntArray;

    .line 262163
    .line 262164
    const/16 v3, 0xb

    .line 262165
    .line 262166
    const/4 v4, 0x3

    .line 262167
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 262168
    .line 262169
    .line 262170
    sget-object v0, Lo1/k$a;->b:Landroid/util/SparseIntArray;

    .line 262171
    .line 262172
    const/4 v5, 0x0

    .line 262173
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 262174
    .line 262175
    .line 262176
    sget-object v0, Lo1/k$a;->b:Landroid/util/SparseIntArray;

    .line 262177
    .line 262178
    const/4 v1, 0x5

    .line 262179
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 262180
    .line 262181
    .line 262182
    sget-object v0, Lo1/k$a;->b:Landroid/util/SparseIntArray;

    .line 262183
    .line 262184
    const/16 v2, 0x8

    .line 262185
    .line 262186
    const/4 v5, 0x6

    .line 262187
    invoke-virtual {v0, v2, v5}, Landroid/util/SparseIntArray;->append(II)V

    .line 262188
    .line 262189
    .line 262190
    sget-object v0, Lo1/k$a;->b:Landroid/util/SparseIntArray;

    .line 262191
    .line 262192
    const/16 v6, 0x9

    .line 262193
    .line 262194
    const/4 v7, 0x7

    .line 262195
    invoke-virtual {v0, v6, v7}, Landroid/util/SparseIntArray;->append(II)V

    .line 262196
    .line 262197
    .line 262198
    sget-object v0, Lo1/k$a;->b:Landroid/util/SparseIntArray;

    .line 262199
    .line 262200
    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    .line 262201
    .line 262202
    .line 262203
    sget-object v0, Lo1/k$a;->b:Landroid/util/SparseIntArray;

    .line 262204
    .line 262205
    const/16 v4, 0xa

    .line 262206
    .line 262207
    invoke-virtual {v0, v4, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 262208
    .line 262209
    .line 262210
    sget-object v0, Lo1/k$a;->b:Landroid/util/SparseIntArray;

    .line 262211
    .line 262212
    invoke-virtual {v0, v7, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 262213
    .line 262214
    .line 262215
    sget-object v0, Lo1/k$a;->b:Landroid/util/SparseIntArray;

    .line 262216
    .line 262217
    const/16 v2, 0xc

    .line 262218
    .line 262219
    invoke-virtual {v0, v5, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 262220
    .line 262221
    .line 262222
    sget-object v0, Lo1/k$a;->b:Landroid/util/SparseIntArray;

    .line 262223
    .line 262224
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 262225
    .line 262226
    .line 262227
    return-void
.end method

.method public static a(Lo1/k;Landroid/content/res/TypedArray;)V
    .locals 7

    .line 37879808
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 37879809
    .line 37879810
    .line 37879811
    move-result v0

    .line 37879812
    const/4 v1, 0x0

    .line 37879813
    const/4 v2, 0x0

    .line 37879814
    :goto_0
    const/4 v3, -0x1

    .line 37879815
    if-ge v2, v0, :cond_4

    .line 37879816
    .line 37879817
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 37879818
    .line 37879819
    .line 37879820
    move-result v4

    .line 37879821
    sget-object v5, Lo1/k$a;->b:Landroid/util/SparseIntArray;

    .line 37879822
    .line 37879823
    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 37879824
    .line 37879825
    .line 37879826
    move-result v5

    .line 37879827
    const/4 v6, 0x3

    .line 37879828
    packed-switch v5, :pswitch_data_0

    .line 37879829
    .line 37879830
    .line 37879831
    sget v3, Lhjd/b;->a:I

    .line 37879832
    .line 37879833
    if-eqz v3, :cond_3

    .line 37879834
    .line 37879835
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37879836
    .line 37879837
    .line 37879838
    sget-object v3, Lo1/k$a;->b:Landroid/util/SparseIntArray;

    .line 37879839
    .line 37879840
    invoke-virtual {v3, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 37879841
    .line 37879842
    .line 37879843
    goto/16 :goto_1

    .line 37879844
    .line 37879845
    :pswitch_0
    iget v3, p0, Lo1/k;->l:F

    .line 37879846
    .line 37879847
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37879848
    .line 37879849
    .line 37879850
    move-result v3

    .line 37879851
    iput v3, p0, Lo1/k;->l:F

    .line 37879852
    .line 37879853
    goto/16 :goto_1

    .line 37879854
    .line 37879855
    :pswitch_1
    iget v3, p0, Lo1/k;->k:F

    .line 37879856
    .line 37879857
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37879858
    .line 37879859
    .line 37879860
    move-result v3

    .line 37879861
    iput v3, p0, Lo1/k;->k:F

    .line 37879862
    .line 37879863
    goto/16 :goto_1

    .line 37879864
    .line 37879865
    :pswitch_2
    iget v3, p0, Lo1/k;->i:I

    .line 37879866
    .line 37879867
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37879868
    .line 37879869
    .line 37879870
    move-result v3

    .line 37879871
    iput v3, p0, Lo1/k;->i:I

    .line 37879872
    .line 37879873
    goto/16 :goto_1

    .line 37879874
    .line 37879875
    :pswitch_3
    iget v3, p0, Lo1/k;->q:I

    .line 37879876
    .line 37879877
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37879878
    .line 37879879
    .line 37879880
    move-result v3

    .line 37879881
    iput v3, p0, Lo1/k;->q:I

    .line 37879882
    .line 37879883
    goto/16 :goto_1

    .line 37879884
    .line 37879885
    :pswitch_4
    iget v3, p0, Lo1/k;->l:F

    .line 37879886
    .line 37879887
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37879888
    .line 37879889
    .line 37879890
    move-result v3

    .line 37879891
    iput v3, p0, Lo1/k;->k:F

    .line 37879892
    .line 37879893
    iput v3, p0, Lo1/k;->l:F

    .line 37879894
    .line 37879895
    goto/16 :goto_1

    .line 37879896
    .line 37879897
    :pswitch_5
    iget v3, p0, Lo1/k;->n:F

    .line 37879898
    .line 37879899
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37879900
    .line 37879901
    .line 37879902
    move-result v3

    .line 37879903
    iput v3, p0, Lo1/k;->n:F

    .line 37879904
    .line 37879905
    goto/16 :goto_1

    .line 37879906
    .line 37879907
    :pswitch_6
    iget v3, p0, Lo1/k;->m:F

    .line 37879908
    .line 37879909
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37879910
    .line 37879911
    .line 37879912
    move-result v3

    .line 37879913
    iput v3, p0, Lo1/k;->m:F

    .line 37879914
    .line 37879915
    goto :goto_1

    .line 37879916
    :pswitch_7
    iget v3, p0, Lo1/k;->j:I

    .line 37879917
    .line 37879918
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37879919
    .line 37879920
    .line 37879921
    move-result v3

    .line 37879922
    iput v3, p0, Lo1/k;->j:I

    .line 37879923
    .line 37879924
    goto :goto_1

    .line 37879925
    :pswitch_8
    iget v3, p0, Lo1/l;->g:I

    .line 37879926
    .line 37879927
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 37879928
    .line 37879929
    .line 37879930
    move-result v3

    .line 37879931
    iput v3, p0, Lo1/l;->g:I

    .line 37879932
    .line 37879933
    goto :goto_1

    .line 37879934
    :pswitch_9
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 37879935
    .line 37879936
    .line 37879937
    move-result-object v3

    .line 37879938
    iget v3, v3, Landroid/util/TypedValue;->type:I

    .line 37879939
    .line 37879940
    if-ne v3, v6, :cond_0

    .line 37879941
    .line 37879942
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 37879943
    .line 37879944
    .line 37879945
    move-result-object v3

    .line 37879946
    iput-object v3, p0, Lo1/k;->h:Ljava/lang/String;

    .line 37879947
    .line 37879948
    goto :goto_1

    .line 37879949
    :cond_0
    sget-object v3, Ln1/c;->c:[Ljava/lang/String;

    .line 37879950
    .line 37879951
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 37879952
    .line 37879953
    .line 37879954
    move-result v4

    .line 37879955
    aget-object v3, v3, v4

    .line 37879956
    .line 37879957
    iput-object v3, p0, Lo1/k;->h:Ljava/lang/String;

    .line 37879958
    .line 37879959
    goto :goto_1

    .line 37879960
    :pswitch_a
    iget v3, p0, Lo1/e;->a:I

    .line 37879961
    .line 37879962
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37879963
    .line 37879964
    .line 37879965
    move-result v3

    .line 37879966
    iput v3, p0, Lo1/e;->a:I

    .line 37879967
    .line 37879968
    goto :goto_1

    .line 37879969
    :pswitch_b
    sget-boolean v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Z

    .line 37879970
    .line 37879971
    if-eqz v5, :cond_1

    .line 37879972
    .line 37879973
    iget v5, p0, Lo1/e;->b:I

    .line 37879974
    .line 37879975
    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37879976
    .line 37879977
    .line 37879978
    move-result v5

    .line 37879979
    iput v5, p0, Lo1/e;->b:I

    .line 37879980
    .line 37879981
    if-ne v5, v3, :cond_3

    .line 37879982
    .line 37879983
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 37879984
    .line 37879985
    .line 37879986
    move-result-object v3

    .line 37879987
    iput-object v3, p0, Lo1/e;->c:Ljava/lang/String;

    .line 37879988
    .line 37879989
    goto :goto_1

    .line 37879990
    :cond_1
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 37879991
    .line 37879992
    .line 37879993
    move-result-object v3

    .line 37879994
    iget v3, v3, Landroid/util/TypedValue;->type:I

    .line 37879995
    .line 37879996
    if-ne v3, v6, :cond_2

    .line 37879997
    .line 37879998
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 37879999
    .line 37880000
    .line 37880001
    move-result-object v3

    .line 37880002
    iput-object v3, p0, Lo1/e;->c:Ljava/lang/String;

    .line 37880003
    .line 37880004
    goto :goto_1

    .line 37880005
    :cond_2
    iget v3, p0, Lo1/e;->b:I

    .line 37880006
    .line 37880007
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37880008
    .line 37880009
    .line 37880010
    move-result v3

    .line 37880011
    iput v3, p0, Lo1/e;->b:I

    .line 37880012
    .line 37880013
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 37880014
    .line 37880015
    goto/16 :goto_0

    .line 37880016
    .line 37880017
    :cond_4
    return-void

    .line 37880018
    :pswitch_data_0
    .packed-switch 0x1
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
