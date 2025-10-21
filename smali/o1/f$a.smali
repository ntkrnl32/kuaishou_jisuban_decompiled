.class public Lo1/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 262144
    new-instance v0, Landroid/util/SparseIntArray;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    const/4 v2, 0x1

    .line 262153
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 262154
    .line 262155
    .line 262156
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262157
    .line 262158
    const/16 v1, 0xb

    .line 262159
    .line 262160
    const/4 v3, 0x2

    .line 262161
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262165
    .line 262166
    const/4 v1, 0x7

    .line 262167
    const/4 v4, 0x4

    .line 262168
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 262169
    .line 262170
    .line 262171
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262172
    .line 262173
    const/16 v5, 0x8

    .line 262174
    .line 262175
    const/4 v6, 0x5

    .line 262176
    invoke-virtual {v0, v5, v6}, Landroid/util/SparseIntArray;->append(II)V

    .line 262177
    .line 262178
    .line 262179
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262180
    .line 262181
    const/16 v7, 0x9

    .line 262182
    .line 262183
    const/4 v8, 0x6

    .line 262184
    invoke-virtual {v0, v7, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 262185
    .line 262186
    .line 262187
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262188
    .line 262189
    const/16 v9, 0x13

    .line 262190
    .line 262191
    invoke-virtual {v0, v2, v9}, Landroid/util/SparseIntArray;->append(II)V

    .line 262192
    .line 262193
    .line 262194
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262195
    .line 262196
    const/16 v2, 0x14

    .line 262197
    .line 262198
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 262199
    .line 262200
    .line 262201
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262202
    .line 262203
    invoke-virtual {v0, v6, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 262204
    .line 262205
    .line 262206
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262207
    .line 262208
    const/16 v1, 0x11

    .line 262209
    .line 262210
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseIntArray;->append(II)V

    .line 262211
    .line 262212
    .line 262213
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262214
    .line 262215
    const/16 v2, 0x10

    .line 262216
    .line 262217
    invoke-virtual {v0, v2, v7}, Landroid/util/SparseIntArray;->append(II)V

    .line 262218
    .line 262219
    .line 262220
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262221
    .line 262222
    const/16 v3, 0xf

    .line 262223
    .line 262224
    const/16 v5, 0xa

    .line 262225
    .line 262226
    invoke-virtual {v0, v3, v5}, Landroid/util/SparseIntArray;->append(II)V

    .line 262227
    .line 262228
    .line 262229
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262230
    .line 262231
    const/16 v6, 0xd

    .line 262232
    .line 262233
    const/16 v7, 0xc

    .line 262234
    .line 262235
    invoke-virtual {v0, v6, v7}, Landroid/util/SparseIntArray;->append(II)V

    .line 262236
    .line 262237
    .line 262238
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262239
    .line 262240
    invoke-virtual {v0, v7, v6}, Landroid/util/SparseIntArray;->append(II)V

    .line 262241
    .line 262242
    .line 262243
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262244
    .line 262245
    const/16 v6, 0xe

    .line 262246
    .line 262247
    invoke-virtual {v0, v8, v6}, Landroid/util/SparseIntArray;->append(II)V

    .line 262248
    .line 262249
    .line 262250
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262251
    .line 262252
    const/4 v7, 0x3

    .line 262253
    invoke-virtual {v0, v7, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 262254
    .line 262255
    .line 262256
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262257
    .line 262258
    invoke-virtual {v0, v4, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 262259
    .line 262260
    .line 262261
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262262
    .line 262263
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 262264
    .line 262265
    .line 262266
    sget-object v0, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 262267
    .line 262268
    const/16 v1, 0x12

    .line 262269
    .line 262270
    invoke-virtual {v0, v6, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 262271
    .line 262272
    .line 262273
    return-void
.end method

.method public static a(Lo1/f;Landroid/content/res/TypedArray;)V
    .locals 5

    .line 37879808
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 37879809
    .line 37879810
    .line 37879811
    move-result v0

    .line 37879812
    const/4 v1, 0x0

    .line 37879813
    :goto_0
    if-ge v1, v0, :cond_3

    .line 37879814
    .line 37879815
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 37879816
    .line 37879817
    .line 37879818
    move-result v2

    .line 37879819
    sget-object v3, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 37879820
    .line 37879821
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 37879822
    .line 37879823
    .line 37879824
    move-result v3

    .line 37879825
    packed-switch v3, :pswitch_data_0

    .line 37879826
    .line 37879827
    .line 37879828
    :pswitch_0
    sget v3, Lhjd/b;->a:I

    .line 37879829
    .line 37879830
    if-eqz v3, :cond_2

    .line 37879831
    .line 37879832
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37879833
    .line 37879834
    .line 37879835
    sget-object v3, Lo1/f$a;->a:Landroid/util/SparseIntArray;

    .line 37879836
    .line 37879837
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 37879838
    .line 37879839
    .line 37879840
    goto/16 :goto_1

    .line 37879841
    .line 37879842
    :pswitch_1
    iget v3, p0, Lo1/f;->p:F

    .line 37879843
    .line 37879844
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 37879845
    .line 37879846
    .line 37879847
    move-result v2

    .line 37879848
    iput v2, p0, Lo1/f;->p:F

    .line 37879849
    .line 37879850
    goto/16 :goto_1

    .line 37879851
    .line 37879852
    :pswitch_2
    iget v3, p0, Lo1/f;->o:F

    .line 37879853
    .line 37879854
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 37879855
    .line 37879856
    .line 37879857
    move-result v2

    .line 37879858
    iput v2, p0, Lo1/f;->o:F

    .line 37879859
    .line 37879860
    goto/16 :goto_1

    .line 37879861
    .line 37879862
    :pswitch_3
    iget v3, p0, Lo1/f;->w:F

    .line 37879863
    .line 37879864
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37879865
    .line 37879866
    .line 37879867
    move-result v2

    .line 37879868
    iput v2, p0, Lo1/f;->w:F

    .line 37879869
    .line 37879870
    goto/16 :goto_1

    .line 37879871
    .line 37879872
    :pswitch_4
    iget v3, p0, Lo1/f;->v:F

    .line 37879873
    .line 37879874
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 37879875
    .line 37879876
    .line 37879877
    move-result v2

    .line 37879878
    iput v2, p0, Lo1/f;->v:F

    .line 37879879
    .line 37879880
    goto/16 :goto_1

    .line 37879881
    .line 37879882
    :pswitch_5
    iget v3, p0, Lo1/f;->u:F

    .line 37879883
    .line 37879884
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 37879885
    .line 37879886
    .line 37879887
    move-result v2

    .line 37879888
    iput v2, p0, Lo1/f;->u:F

    .line 37879889
    .line 37879890
    goto/16 :goto_1

    .line 37879891
    .line 37879892
    :pswitch_6
    iget v3, p0, Lo1/f;->t:F

    .line 37879893
    .line 37879894
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 37879895
    .line 37879896
    .line 37879897
    move-result v2

    .line 37879898
    iput v2, p0, Lo1/f;->t:F

    .line 37879899
    .line 37879900
    goto/16 :goto_1

    .line 37879901
    .line 37879902
    :pswitch_7
    iget v3, p0, Lo1/f;->s:F

    .line 37879903
    .line 37879904
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37879905
    .line 37879906
    .line 37879907
    move-result v2

    .line 37879908
    iput v2, p0, Lo1/f;->s:F

    .line 37879909
    .line 37879910
    goto/16 :goto_1

    .line 37879911
    .line 37879912
    :pswitch_8
    iget v3, p0, Lo1/f;->h:I

    .line 37879913
    .line 37879914
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 37879915
    .line 37879916
    .line 37879917
    move-result v2

    .line 37879918
    iput v2, p0, Lo1/f;->h:I

    .line 37879919
    .line 37879920
    goto/16 :goto_1

    .line 37879921
    .line 37879922
    :pswitch_9
    iget v3, p0, Lo1/e;->a:I

    .line 37879923
    .line 37879924
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37879925
    .line 37879926
    .line 37879927
    move-result v2

    .line 37879928
    iput v2, p0, Lo1/e;->a:I

    .line 37879929
    .line 37879930
    goto/16 :goto_1

    .line 37879931
    .line 37879932
    :pswitch_a
    sget-boolean v3, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Z

    .line 37879933
    .line 37879934
    if-eqz v3, :cond_0

    .line 37879935
    .line 37879936
    iget v3, p0, Lo1/e;->b:I

    .line 37879937
    .line 37879938
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37879939
    .line 37879940
    .line 37879941
    move-result v3

    .line 37879942
    iput v3, p0, Lo1/e;->b:I

    .line 37879943
    .line 37879944
    const/4 v4, -0x1

    .line 37879945
    if-ne v3, v4, :cond_2

    .line 37879946
    .line 37879947
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 37879948
    .line 37879949
    .line 37879950
    move-result-object v2

    .line 37879951
    iput-object v2, p0, Lo1/e;->c:Ljava/lang/String;

    .line 37879952
    .line 37879953
    goto :goto_1

    .line 37879954
    :cond_0
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 37879955
    .line 37879956
    .line 37879957
    move-result-object v3

    .line 37879958
    iget v3, v3, Landroid/util/TypedValue;->type:I

    .line 37879959
    .line 37879960
    const/4 v4, 0x3

    .line 37879961
    if-ne v3, v4, :cond_1

    .line 37879962
    .line 37879963
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 37879964
    .line 37879965
    .line 37879966
    move-result-object v2

    .line 37879967
    iput-object v2, p0, Lo1/e;->c:Ljava/lang/String;

    .line 37879968
    .line 37879969
    goto :goto_1

    .line 37879970
    :cond_1
    iget v3, p0, Lo1/e;->b:I

    .line 37879971
    .line 37879972
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37879973
    .line 37879974
    .line 37879975
    move-result v2

    .line 37879976
    iput v2, p0, Lo1/e;->b:I

    .line 37879977
    .line 37879978
    goto :goto_1

    .line 37879979
    :pswitch_b
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 37879980
    .line 37879981
    .line 37879982
    move-result-object v2

    .line 37879983
    iput-object v2, p0, Lo1/f;->g:Ljava/lang/String;

    .line 37879984
    .line 37879985
    goto :goto_1

    .line 37879986
    :pswitch_c
    iget v3, p0, Lo1/f;->q:F

    .line 37879987
    .line 37879988
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37879989
    .line 37879990
    .line 37879991
    move-result v2

    .line 37879992
    iput v2, p0, Lo1/f;->q:F

    .line 37879993
    .line 37879994
    goto :goto_1

    .line 37879995
    :pswitch_d
    iget v3, p0, Lo1/f;->r:F

    .line 37879996
    .line 37879997
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37879998
    .line 37879999
    .line 37880000
    move-result v2

    .line 37880001
    iput v2, p0, Lo1/f;->r:F

    .line 37880002
    .line 37880003
    goto :goto_1

    .line 37880004
    :pswitch_e
    iget v3, p0, Lo1/f;->n:F

    .line 37880005
    .line 37880006
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37880007
    .line 37880008
    .line 37880009
    move-result v2

    .line 37880010
    iput v2, p0, Lo1/f;->n:F

    .line 37880011
    .line 37880012
    goto :goto_1

    .line 37880013
    :pswitch_f
    iget v3, p0, Lo1/f;->m:F

    .line 37880014
    .line 37880015
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37880016
    .line 37880017
    .line 37880018
    move-result v2

    .line 37880019
    iput v2, p0, Lo1/f;->m:F

    .line 37880020
    .line 37880021
    goto :goto_1

    .line 37880022
    :pswitch_10
    iget v3, p0, Lo1/f;->l:F

    .line 37880023
    .line 37880024
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37880025
    .line 37880026
    .line 37880027
    move-result v2

    .line 37880028
    iput v2, p0, Lo1/f;->l:F

    .line 37880029
    .line 37880030
    goto :goto_1

    .line 37880031
    :pswitch_11
    iget v3, p0, Lo1/f;->k:F

    .line 37880032
    .line 37880033
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 37880034
    .line 37880035
    .line 37880036
    move-result v2

    .line 37880037
    iput v2, p0, Lo1/f;->k:F

    .line 37880038
    .line 37880039
    goto :goto_1

    .line 37880040
    :pswitch_12
    iget v3, p0, Lo1/f;->j:F

    .line 37880041
    .line 37880042
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 37880043
    .line 37880044
    .line 37880045
    move-result v2

    .line 37880046
    iput v2, p0, Lo1/f;->j:F

    .line 37880047
    .line 37880048
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 37880049
    .line 37880050
    goto/16 :goto_0

    .line 37880051
    .line 37880052
    :cond_3
    return-void

    .line 37880053
    nop

    .line 37880054
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
