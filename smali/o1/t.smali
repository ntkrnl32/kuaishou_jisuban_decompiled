.class public abstract Lo1/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/t$m;,
        Lo1/t$g;,
        Lo1/t$b;,
        Lo1/t$p;,
        Lo1/t$o;,
        Lo1/t$n;,
        Lo1/t$l;,
        Lo1/t$k;,
        Lo1/t$d;,
        Lo1/t$f;,
        Lo1/t$e;,
        Lo1/t$j;,
        Lo1/t$i;,
        Lo1/t$h;,
        Lo1/t$a;,
        Lo1/t$c;
    }
.end annotation


# instance fields
.field public a:Ln1/b;

.field public b:[I

.field public c:[F

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/16 v0, 0xa

    .line 65540
    .line 65541
    new-array v1, v0, [I

    .line 65542
    .line 65543
    iput-object v1, p0, Lo1/t;->b:[I

    .line 65544
    .line 65545
    new-array v0, v0, [F

    .line 65546
    .line 65547
    iput-object v0, p0, Lo1/t;->c:[F

    .line 65548
    .line 65549
    return-void
.end method

.method public static c(Ljava/lang/String;Landroid/util/SparseArray;)Lo1/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;)",
            "Lo1/t;"
        }
    .end annotation

    .line 34340864
    new-instance v0, Lo1/t$b;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1}, Lo1/t$b;-><init>(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lo1/t;
    .locals 2

    .line 17104896
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, -0x1

    .line 17104901
    sparse-switch v0, :sswitch_data_0

    .line 17104902
    .line 17104903
    .line 17104904
    goto/16 :goto_0

    .line 17104905
    .line 17104906
    :sswitch_0
    const-string v0, "waveOffset"

    .line 17104907
    .line 17104908
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104909
    .line 17104910
    .line 17104911
    move-result p0

    .line 17104912
    if-nez p0, :cond_0

    .line 17104913
    .line 17104914
    goto/16 :goto_0

    .line 17104915
    .line 17104916
    :cond_0
    const/16 v1, 0xf

    .line 17104917
    .line 17104918
    goto/16 :goto_0

    .line 17104919
    .line 17104920
    :sswitch_1
    const-string v0, "alpha"

    .line 17104921
    .line 17104922
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104923
    .line 17104924
    .line 17104925
    move-result p0

    .line 17104926
    if-nez p0, :cond_1

    .line 17104927
    .line 17104928
    goto/16 :goto_0

    .line 17104929
    .line 17104930
    :cond_1
    const/16 v1, 0xe

    .line 17104931
    .line 17104932
    goto/16 :goto_0

    .line 17104933
    .line 17104934
    :sswitch_2
    const-string v0, "transitionPathRotate"

    .line 17104935
    .line 17104936
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104937
    .line 17104938
    .line 17104939
    move-result p0

    .line 17104940
    if-nez p0, :cond_2

    .line 17104941
    .line 17104942
    goto/16 :goto_0

    .line 17104943
    .line 17104944
    :cond_2
    const/16 v1, 0xd

    .line 17104945
    .line 17104946
    goto/16 :goto_0

    .line 17104947
    .line 17104948
    :sswitch_3
    const-string v0, "elevation"

    .line 17104949
    .line 17104950
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104951
    .line 17104952
    .line 17104953
    move-result p0

    .line 17104954
    if-nez p0, :cond_3

    .line 17104955
    .line 17104956
    goto/16 :goto_0

    .line 17104957
    .line 17104958
    :cond_3
    const/16 v1, 0xc

    .line 17104959
    .line 17104960
    goto/16 :goto_0

    .line 17104961
    .line 17104962
    :sswitch_4
    const-string v0, "rotation"

    .line 17104963
    .line 17104964
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104965
    .line 17104966
    .line 17104967
    move-result p0

    .line 17104968
    if-nez p0, :cond_4

    .line 17104969
    .line 17104970
    goto/16 :goto_0

    .line 17104971
    .line 17104972
    :cond_4
    const/16 v1, 0xb

    .line 17104973
    .line 17104974
    goto/16 :goto_0

    .line 17104975
    .line 17104976
    :sswitch_5
    const-string v0, "transformPivotY"

    .line 17104977
    .line 17104978
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104979
    .line 17104980
    .line 17104981
    move-result p0

    .line 17104982
    if-nez p0, :cond_5

    .line 17104983
    .line 17104984
    goto/16 :goto_0

    .line 17104985
    .line 17104986
    :cond_5
    const/16 v1, 0xa

    .line 17104987
    .line 17104988
    goto/16 :goto_0

    .line 17104989
    .line 17104990
    :sswitch_6
    const-string v0, "transformPivotX"

    .line 17104991
    .line 17104992
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104993
    .line 17104994
    .line 17104995
    move-result p0

    .line 17104996
    if-nez p0, :cond_6

    .line 17104997
    .line 17104998
    goto/16 :goto_0

    .line 17104999
    .line 17105000
    :cond_6
    const/16 v1, 0x9

    .line 17105001
    .line 17105002
    goto/16 :goto_0

    .line 17105003
    .line 17105004
    :sswitch_7
    const-string v0, "waveVariesBy"

    .line 17105005
    .line 17105006
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105007
    .line 17105008
    .line 17105009
    move-result p0

    .line 17105010
    if-nez p0, :cond_7

    .line 17105011
    .line 17105012
    goto/16 :goto_0

    .line 17105013
    .line 17105014
    :cond_7
    const/16 v1, 0x8

    .line 17105015
    .line 17105016
    goto/16 :goto_0

    .line 17105017
    .line 17105018
    :sswitch_8
    const-string v0, "scaleY"

    .line 17105019
    .line 17105020
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105021
    .line 17105022
    .line 17105023
    move-result p0

    .line 17105024
    if-nez p0, :cond_8

    .line 17105025
    .line 17105026
    goto :goto_0

    .line 17105027
    :cond_8
    const/4 v1, 0x7

    .line 17105028
    goto :goto_0

    .line 17105029
    :sswitch_9
    const-string v0, "scaleX"

    .line 17105030
    .line 17105031
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105032
    .line 17105033
    .line 17105034
    move-result p0

    .line 17105035
    if-nez p0, :cond_9

    .line 17105036
    .line 17105037
    goto :goto_0

    .line 17105038
    :cond_9
    const/4 v1, 0x6

    .line 17105039
    goto :goto_0

    .line 17105040
    :sswitch_a
    const-string v0, "progress"

    .line 17105041
    .line 17105042
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105043
    .line 17105044
    .line 17105045
    move-result p0

    .line 17105046
    if-nez p0, :cond_a

    .line 17105047
    .line 17105048
    goto :goto_0

    .line 17105049
    :cond_a
    const/4 v1, 0x5

    .line 17105050
    goto :goto_0

    .line 17105051
    :sswitch_b
    const-string v0, "translationZ"

    .line 17105052
    .line 17105053
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105054
    .line 17105055
    .line 17105056
    move-result p0

    .line 17105057
    if-nez p0, :cond_b

    .line 17105058
    .line 17105059
    goto :goto_0

    .line 17105060
    :cond_b
    const/4 v1, 0x4

    .line 17105061
    goto :goto_0

    .line 17105062
    :sswitch_c
    const-string v0, "translationY"

    .line 17105063
    .line 17105064
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105065
    .line 17105066
    .line 17105067
    move-result p0

    .line 17105068
    if-nez p0, :cond_c

    .line 17105069
    .line 17105070
    goto :goto_0

    .line 17105071
    :cond_c
    const/4 v1, 0x3

    .line 17105072
    goto :goto_0

    .line 17105073
    :sswitch_d
    const-string v0, "translationX"

    .line 17105074
    .line 17105075
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105076
    .line 17105077
    .line 17105078
    move-result p0

    .line 17105079
    if-nez p0, :cond_d

    .line 17105080
    .line 17105081
    goto :goto_0

    .line 17105082
    :cond_d
    const/4 v1, 0x2

    .line 17105083
    goto :goto_0

    .line 17105084
    :sswitch_e
    const-string v0, "rotationY"

    .line 17105085
    .line 17105086
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105087
    .line 17105088
    .line 17105089
    move-result p0

    .line 17105090
    if-nez p0, :cond_e

    .line 17105091
    .line 17105092
    goto :goto_0

    .line 17105093
    :cond_e
    const/4 v1, 0x1

    .line 17105094
    goto :goto_0

    .line 17105095
    :sswitch_f
    const-string v0, "rotationX"

    .line 17105096
    .line 17105097
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105098
    .line 17105099
    .line 17105100
    move-result p0

    .line 17105101
    if-nez p0, :cond_f

    .line 17105102
    .line 17105103
    goto :goto_0

    .line 17105104
    :cond_f
    const/4 v1, 0x0

    .line 17105105
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 17105106
    .line 17105107
    .line 17105108
    const/4 p0, 0x0

    .line 17105109
    return-object p0

    .line 17105110
    :pswitch_0
    new-instance p0, Lo1/t$a;

    .line 17105111
    .line 17105112
    invoke-direct {p0}, Lo1/t$a;-><init>()V

    .line 17105113
    .line 17105114
    .line 17105115
    return-object p0

    .line 17105116
    :pswitch_1
    new-instance p0, Lo1/t$a;

    .line 17105117
    .line 17105118
    invoke-direct {p0}, Lo1/t$a;-><init>()V

    .line 17105119
    .line 17105120
    .line 17105121
    return-object p0

    .line 17105122
    :pswitch_2
    new-instance p0, Lo1/t$d;

    .line 17105123
    .line 17105124
    invoke-direct {p0}, Lo1/t$d;-><init>()V

    .line 17105125
    .line 17105126
    .line 17105127
    return-object p0

    .line 17105128
    :pswitch_3
    new-instance p0, Lo1/t$c;

    .line 17105129
    .line 17105130
    invoke-direct {p0}, Lo1/t$c;-><init>()V

    .line 17105131
    .line 17105132
    .line 17105133
    return-object p0

    .line 17105134
    :pswitch_4
    new-instance p0, Lo1/t$h;

    .line 17105135
    .line 17105136
    invoke-direct {p0}, Lo1/t$h;-><init>()V

    .line 17105137
    .line 17105138
    .line 17105139
    return-object p0

    .line 17105140
    :pswitch_5
    new-instance p0, Lo1/t$f;

    .line 17105141
    .line 17105142
    invoke-direct {p0}, Lo1/t$f;-><init>()V

    .line 17105143
    .line 17105144
    .line 17105145
    return-object p0

    .line 17105146
    :pswitch_6
    new-instance p0, Lo1/t$e;

    .line 17105147
    .line 17105148
    invoke-direct {p0}, Lo1/t$e;-><init>()V

    .line 17105149
    .line 17105150
    .line 17105151
    return-object p0

    .line 17105152
    :pswitch_7
    new-instance p0, Lo1/t$a;

    .line 17105153
    .line 17105154
    invoke-direct {p0}, Lo1/t$a;-><init>()V

    .line 17105155
    .line 17105156
    .line 17105157
    return-object p0

    .line 17105158
    :pswitch_8
    new-instance p0, Lo1/t$l;

    .line 17105159
    .line 17105160
    invoke-direct {p0}, Lo1/t$l;-><init>()V

    .line 17105161
    .line 17105162
    .line 17105163
    return-object p0

    .line 17105164
    :pswitch_9
    new-instance p0, Lo1/t$k;

    .line 17105165
    .line 17105166
    invoke-direct {p0}, Lo1/t$k;-><init>()V

    .line 17105167
    .line 17105168
    .line 17105169
    return-object p0

    .line 17105170
    :pswitch_a
    new-instance p0, Lo1/t$g;

    .line 17105171
    .line 17105172
    invoke-direct {p0}, Lo1/t$g;-><init>()V

    .line 17105173
    .line 17105174
    .line 17105175
    return-object p0

    .line 17105176
    :pswitch_b
    new-instance p0, Lo1/t$p;

    .line 17105177
    .line 17105178
    invoke-direct {p0}, Lo1/t$p;-><init>()V

    .line 17105179
    .line 17105180
    .line 17105181
    return-object p0

    .line 17105182
    :pswitch_c
    new-instance p0, Lo1/t$o;

    .line 17105183
    .line 17105184
    invoke-direct {p0}, Lo1/t$o;-><init>()V

    .line 17105185
    .line 17105186
    .line 17105187
    return-object p0

    .line 17105188
    :pswitch_d
    new-instance p0, Lo1/t$n;

    .line 17105189
    .line 17105190
    invoke-direct {p0}, Lo1/t$n;-><init>()V

    .line 17105191
    .line 17105192
    .line 17105193
    return-object p0

    .line 17105194
    :pswitch_e
    new-instance p0, Lo1/t$j;

    .line 17105195
    .line 17105196
    invoke-direct {p0}, Lo1/t$j;-><init>()V

    .line 17105197
    .line 17105198
    .line 17105199
    return-object p0

    .line 17105200
    :pswitch_f
    new-instance p0, Lo1/t$i;

    .line 17105201
    .line 17105202
    invoke-direct {p0}, Lo1/t$i;-><init>()V

    .line 17105203
    .line 17105204
    .line 17105205
    return-object p0

    .line 17105206
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_f
        -0x4a771f65 -> :sswitch_e
        -0x490b9c39 -> :sswitch_d
        -0x490b9c38 -> :sswitch_c
        -0x490b9c37 -> :sswitch_b
        -0x3bab3dd3 -> :sswitch_a
        -0x3621dfb2 -> :sswitch_9
        -0x3621dfb1 -> :sswitch_8
        -0x2f893320 -> :sswitch_7
        -0x2d5a2d1e -> :sswitch_6
        -0x2d5a2d1d -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    .line 17105207
    .line 17105208
    .line 17105209
    .line 17105210
    .line 17105211
    .line 17105212
    .line 17105213
    .line 17105214
    .line 17105215
    .line 17105216
    .line 17105217
    .line 17105218
    .line 17105219
    .line 17105220
    .line 17105221
    .line 17105222
    .line 17105223
    .line 17105224
    .line 17105225
    .line 17105226
    .line 17105227
    .line 17105228
    .line 17105229
    .line 17105230
    .line 17105231
    .line 17105232
    .line 17105233
    .line 17105234
    .line 17105235
    .line 17105236
    .line 17105237
    .line 17105238
    .line 17105239
    .line 17105240
    .line 17105241
    .line 17105242
    .line 17105243
    .line 17105244
    .line 17105245
    .line 17105246
    .line 17105247
    .line 17105248
    .line 17105249
    .line 17105250
    .line 17105251
    .line 17105252
    .line 17105253
    .line 17105254
    .line 17105255
    .line 17105256
    .line 17105257
    .line 17105258
    .line 17105259
    .line 17105260
    .line 17105261
    .line 17105262
    .line 17105263
    .line 17105264
    .line 17105265
    .line 17105266
    .line 17105267
    .line 17105268
    .line 17105269
    .line 17105270
    .line 17105271
    .line 17105272
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

    .line 17235968
    iget-object v0, p0, Lo1/t;->a:Ln1/b;

    .line 17235969
    .line 17235970
    float-to-double v1, p1

    .line 17235971
    const/4 p1, 0x0

    .line 17235972
    invoke-virtual {v0, v1, v2, p1}, Ln1/b;->c(DI)D

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-wide v0

    .line 17235976
    double-to-float p1, v0

    .line 17235977
    return p1
.end method

.method public b(F)F
    .locals 3

    .line 17235968
    iget-object v0, p0, Lo1/t;->a:Ln1/b;

    .line 17235969
    .line 17235970
    float-to-double v1, p1

    .line 17235971
    const/4 p1, 0x0

    .line 17235972
    invoke-virtual {v0, v1, v2, p1}, Ln1/b;->f(DI)D

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-wide v0

    .line 17235976
    double-to-float p1, v0

    .line 17235977
    return p1
.end method

.method public e(IF)V
    .locals 3

    .line 38207488
    iget-object v0, p0, Lo1/t;->b:[I

    .line 38207489
    .line 38207490
    array-length v1, v0

    .line 38207491
    iget v2, p0, Lo1/t;->d:I

    .line 38207492
    .line 38207493
    add-int/lit8 v2, v2, 0x1

    .line 38207494
    .line 38207495
    if-ge v1, v2, :cond_0

    .line 38207496
    .line 38207497
    array-length v1, v0

    .line 38207498
    mul-int/lit8 v1, v1, 0x2

    .line 38207499
    .line 38207500
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object v0

    .line 38207504
    iput-object v0, p0, Lo1/t;->b:[I

    .line 38207505
    .line 38207506
    iget-object v0, p0, Lo1/t;->c:[F

    .line 38207507
    .line 38207508
    array-length v1, v0

    .line 38207509
    mul-int/lit8 v1, v1, 0x2

    .line 38207510
    .line 38207511
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object v0

    .line 38207515
    iput-object v0, p0, Lo1/t;->c:[F

    .line 38207516
    .line 38207517
    :cond_0
    iget-object v0, p0, Lo1/t;->b:[I

    .line 38207518
    .line 38207519
    iget v1, p0, Lo1/t;->d:I

    .line 38207520
    .line 38207521
    aput p1, v0, v1

    .line 38207522
    .line 38207523
    iget-object p1, p0, Lo1/t;->c:[F

    .line 38207524
    .line 38207525
    aput p2, p1, v1

    .line 38207526
    .line 38207527
    add-int/lit8 v1, v1, 0x1

    .line 38207528
    .line 38207529
    iput v1, p0, Lo1/t;->d:I

    .line 38207530
    .line 38207531
    return-void
.end method

.method public abstract f(Landroid/view/View;F)V
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lo1/t;->e:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public h(I)V
    .locals 9

    .line 21889024
    iget v0, p0, Lo1/t;->d:I

    .line 21889025
    .line 21889026
    if-nez v0, :cond_0

    .line 21889027
    .line 21889028
    return-void

    .line 21889029
    :cond_0
    iget-object v1, p0, Lo1/t;->b:[I

    .line 21889030
    .line 21889031
    iget-object v2, p0, Lo1/t;->c:[F

    .line 21889032
    .line 21889033
    const/4 v3, 0x1

    .line 21889034
    sub-int/2addr v0, v3

    .line 21889035
    const/4 v4, 0x0

    .line 21889036
    invoke-static {v1, v2, v4, v0}, Lo1/t$m;->a([I[FII)V

    .line 21889037
    .line 21889038
    .line 21889039
    const/4 v0, 0x1

    .line 21889040
    const/4 v1, 0x1

    .line 21889041
    :goto_0
    iget v2, p0, Lo1/t;->d:I

    .line 21889042
    .line 21889043
    if-ge v0, v2, :cond_2

    .line 21889044
    .line 21889045
    iget-object v2, p0, Lo1/t;->b:[I

    .line 21889046
    .line 21889047
    add-int/lit8 v5, v0, -0x1

    .line 21889048
    .line 21889049
    aget v5, v2, v5

    .line 21889050
    .line 21889051
    aget v2, v2, v0

    .line 21889052
    .line 21889053
    if-eq v5, v2, :cond_1

    .line 21889054
    .line 21889055
    add-int/lit8 v1, v1, 0x1

    .line 21889056
    .line 21889057
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 21889058
    .line 21889059
    goto :goto_0

    .line 21889060
    :cond_2
    new-array v0, v1, [D

    .line 21889061
    .line 21889062
    const/4 v2, 0x2

    .line 21889063
    new-array v2, v2, [I

    .line 21889064
    .line 21889065
    aput v3, v2, v3

    .line 21889066
    .line 21889067
    aput v1, v2, v4

    .line 21889068
    .line 21889069
    const-class v1, D

    .line 21889070
    .line 21889071
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v1

    .line 21889075
    check-cast v1, [[D

    .line 21889076
    .line 21889077
    const/4 v2, 0x0

    .line 21889078
    const/4 v3, 0x0

    .line 21889079
    :goto_1
    iget v5, p0, Lo1/t;->d:I

    .line 21889080
    .line 21889081
    if-ge v2, v5, :cond_4

    .line 21889082
    .line 21889083
    if-lez v2, :cond_3

    .line 21889084
    .line 21889085
    iget-object v5, p0, Lo1/t;->b:[I

    .line 21889086
    .line 21889087
    aget v6, v5, v2

    .line 21889088
    .line 21889089
    add-int/lit8 v7, v2, -0x1

    .line 21889090
    .line 21889091
    aget v5, v5, v7

    .line 21889092
    .line 21889093
    if-ne v6, v5, :cond_3

    .line 21889094
    .line 21889095
    goto :goto_2

    .line 21889096
    :cond_3
    iget-object v5, p0, Lo1/t;->b:[I

    .line 21889097
    .line 21889098
    aget v5, v5, v2

    .line 21889099
    .line 21889100
    int-to-double v5, v5

    .line 21889101
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 21889102
    .line 21889103
    .line 21889104
    .line 21889105
    .line 21889106
    mul-double v5, v5, v7

    .line 21889107
    .line 21889108
    aput-wide v5, v0, v3

    .line 21889109
    .line 21889110
    aget-object v5, v1, v3

    .line 21889111
    .line 21889112
    iget-object v6, p0, Lo1/t;->c:[F

    .line 21889113
    .line 21889114
    aget v6, v6, v2

    .line 21889115
    .line 21889116
    float-to-double v6, v6

    .line 21889117
    aput-wide v6, v5, v4

    .line 21889118
    .line 21889119
    add-int/lit8 v3, v3, 0x1

    .line 21889120
    .line 21889121
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 21889122
    .line 21889123
    goto :goto_1

    .line 21889124
    :cond_4
    invoke-static {p1, v0, v1}, Ln1/b;->a(I[D[[D)Ln1/b;

    .line 21889125
    .line 21889126
    .line 21889127
    move-result-object p1

    .line 21889128
    iput-object p1, p0, Lo1/t;->a:Ln1/b;

    .line 21889129
    .line 21889130
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 262144
    iget-object v0, p0, Lo1/t;->e:Ljava/lang/String;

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
    iget v3, p0, Lo1/t;->d:I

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
    iget-object v0, p0, Lo1/t;->b:[I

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
    iget-object v0, p0, Lo1/t;->c:[F

    .line 262184
    .line 262185
    aget v0, v0, v2

    .line 262186
    .line 262187
    float-to-double v4, v0

    .line 262188
    invoke-virtual {v1, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string v0, "] "

    .line 262196
    .line 262197
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    add-int/lit8 v2, v2, 0x1

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_0
    return-object v0
.end method
