.class public abstract Lo1/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/i$d;,
        Lo1/i$g;,
        Lo1/i$c;,
        Lo1/i$o;,
        Lo1/i$n;,
        Lo1/i$m;,
        Lo1/i$l;,
        Lo1/i$k;,
        Lo1/i$f;,
        Lo1/i$j;,
        Lo1/i$i;,
        Lo1/i$h;,
        Lo1/i$b;,
        Lo1/i$e;,
        Lo1/i$p;
    }
.end annotation


# instance fields
.field public a:Ln1/b;

.field public b:Lo1/i$d;

.field public c:Landroidx/constraintlayout/widget/ConstraintAttribute;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo1/i$p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput v0, p0, Lo1/i;->e:I

    .line 65541
    .line 65542
    iput v0, p0, Lo1/i;->f:I

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/ArrayList;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    iput-object v0, p0, Lo1/i;->g:Ljava/util/ArrayList;

    .line 65550
    .line 65551
    return-void
.end method

.method public static c(Ljava/lang/String;)Lo1/i;
    .locals 2

    .line 17104896
    const-string v0, "CUSTOM"

    .line 17104897
    .line 17104898
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-eqz v0, :cond_0

    .line 17104903
    .line 17104904
    new-instance p0, Lo1/i$c;

    .line 17104905
    .line 17104906
    invoke-direct {p0}, Lo1/i$c;-><init>()V

    .line 17104907
    .line 17104908
    .line 17104909
    return-object p0

    .line 17104910
    :cond_0
    const/4 v0, -0x1

    .line 17104911
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v1

    .line 17104915
    sparse-switch v1, :sswitch_data_0

    .line 17104916
    .line 17104917
    .line 17104918
    goto/16 :goto_0

    .line 17104919
    .line 17104920
    :sswitch_0
    const-string v1, "waveOffset"

    .line 17104921
    .line 17104922
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const/16 v0, 0xd

    .line 17104931
    .line 17104932
    goto/16 :goto_0

    .line 17104933
    .line 17104934
    :sswitch_1
    const-string v1, "alpha"

    .line 17104935
    .line 17104936
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const/16 v0, 0xc

    .line 17104945
    .line 17104946
    goto/16 :goto_0

    .line 17104947
    .line 17104948
    :sswitch_2
    const-string v1, "transitionPathRotate"

    .line 17104949
    .line 17104950
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const/16 v0, 0xb

    .line 17104959
    .line 17104960
    goto/16 :goto_0

    .line 17104961
    .line 17104962
    :sswitch_3
    const-string v1, "elevation"

    .line 17104963
    .line 17104964
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const/16 v0, 0xa

    .line 17104973
    .line 17104974
    goto/16 :goto_0

    .line 17104975
    .line 17104976
    :sswitch_4
    const-string v1, "rotation"

    .line 17104977
    .line 17104978
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const/16 v0, 0x9

    .line 17104987
    .line 17104988
    goto/16 :goto_0

    .line 17104989
    .line 17104990
    :sswitch_5
    const-string v1, "waveVariesBy"

    .line 17104991
    .line 17104992
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    const/16 v0, 0x8

    .line 17105001
    .line 17105002
    goto/16 :goto_0

    .line 17105003
    .line 17105004
    :sswitch_6
    const-string v1, "scaleY"

    .line 17105005
    .line 17105006
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105007
    .line 17105008
    .line 17105009
    move-result p0

    .line 17105010
    if-nez p0, :cond_7

    .line 17105011
    .line 17105012
    goto :goto_0

    .line 17105013
    :cond_7
    const/4 v0, 0x7

    .line 17105014
    goto :goto_0

    .line 17105015
    :sswitch_7
    const-string v1, "scaleX"

    .line 17105016
    .line 17105017
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105018
    .line 17105019
    .line 17105020
    move-result p0

    .line 17105021
    if-nez p0, :cond_8

    .line 17105022
    .line 17105023
    goto :goto_0

    .line 17105024
    :cond_8
    const/4 v0, 0x6

    .line 17105025
    goto :goto_0

    .line 17105026
    :sswitch_8
    const-string v1, "progress"

    .line 17105027
    .line 17105028
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105029
    .line 17105030
    .line 17105031
    move-result p0

    .line 17105032
    if-nez p0, :cond_9

    .line 17105033
    .line 17105034
    goto :goto_0

    .line 17105035
    :cond_9
    const/4 v0, 0x5

    .line 17105036
    goto :goto_0

    .line 17105037
    :sswitch_9
    const-string v1, "translationZ"

    .line 17105038
    .line 17105039
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105040
    .line 17105041
    .line 17105042
    move-result p0

    .line 17105043
    if-nez p0, :cond_a

    .line 17105044
    .line 17105045
    goto :goto_0

    .line 17105046
    :cond_a
    const/4 v0, 0x4

    .line 17105047
    goto :goto_0

    .line 17105048
    :sswitch_a
    const-string v1, "translationY"

    .line 17105049
    .line 17105050
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105051
    .line 17105052
    .line 17105053
    move-result p0

    .line 17105054
    if-nez p0, :cond_b

    .line 17105055
    .line 17105056
    goto :goto_0

    .line 17105057
    :cond_b
    const/4 v0, 0x3

    .line 17105058
    goto :goto_0

    .line 17105059
    :sswitch_b
    const-string v1, "translationX"

    .line 17105060
    .line 17105061
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105062
    .line 17105063
    .line 17105064
    move-result p0

    .line 17105065
    if-nez p0, :cond_c

    .line 17105066
    .line 17105067
    goto :goto_0

    .line 17105068
    :cond_c
    const/4 v0, 0x2

    .line 17105069
    goto :goto_0

    .line 17105070
    :sswitch_c
    const-string v1, "rotationY"

    .line 17105071
    .line 17105072
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105073
    .line 17105074
    .line 17105075
    move-result p0

    .line 17105076
    if-nez p0, :cond_d

    .line 17105077
    .line 17105078
    goto :goto_0

    .line 17105079
    :cond_d
    const/4 v0, 0x1

    .line 17105080
    goto :goto_0

    .line 17105081
    :sswitch_d
    const-string v1, "rotationX"

    .line 17105082
    .line 17105083
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105084
    .line 17105085
    .line 17105086
    move-result p0

    .line 17105087
    if-nez p0, :cond_e

    .line 17105088
    .line 17105089
    goto :goto_0

    .line 17105090
    :cond_e
    const/4 v0, 0x0

    .line 17105091
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17105092
    .line 17105093
    .line 17105094
    const/4 p0, 0x0

    .line 17105095
    return-object p0

    .line 17105096
    :pswitch_0
    new-instance p0, Lo1/i$b;

    .line 17105097
    .line 17105098
    invoke-direct {p0}, Lo1/i$b;-><init>()V

    .line 17105099
    .line 17105100
    .line 17105101
    return-object p0

    .line 17105102
    :pswitch_1
    new-instance p0, Lo1/i$b;

    .line 17105103
    .line 17105104
    invoke-direct {p0}, Lo1/i$b;-><init>()V

    .line 17105105
    .line 17105106
    .line 17105107
    return-object p0

    .line 17105108
    :pswitch_2
    new-instance p0, Lo1/i$f;

    .line 17105109
    .line 17105110
    invoke-direct {p0}, Lo1/i$f;-><init>()V

    .line 17105111
    .line 17105112
    .line 17105113
    return-object p0

    .line 17105114
    :pswitch_3
    new-instance p0, Lo1/i$e;

    .line 17105115
    .line 17105116
    invoke-direct {p0}, Lo1/i$e;-><init>()V

    .line 17105117
    .line 17105118
    .line 17105119
    return-object p0

    .line 17105120
    :pswitch_4
    new-instance p0, Lo1/i$h;

    .line 17105121
    .line 17105122
    invoke-direct {p0}, Lo1/i$h;-><init>()V

    .line 17105123
    .line 17105124
    .line 17105125
    return-object p0

    .line 17105126
    :pswitch_5
    new-instance p0, Lo1/i$b;

    .line 17105127
    .line 17105128
    invoke-direct {p0}, Lo1/i$b;-><init>()V

    .line 17105129
    .line 17105130
    .line 17105131
    return-object p0

    .line 17105132
    :pswitch_6
    new-instance p0, Lo1/i$l;

    .line 17105133
    .line 17105134
    invoke-direct {p0}, Lo1/i$l;-><init>()V

    .line 17105135
    .line 17105136
    .line 17105137
    return-object p0

    .line 17105138
    :pswitch_7
    new-instance p0, Lo1/i$k;

    .line 17105139
    .line 17105140
    invoke-direct {p0}, Lo1/i$k;-><init>()V

    .line 17105141
    .line 17105142
    .line 17105143
    return-object p0

    .line 17105144
    :pswitch_8
    new-instance p0, Lo1/i$g;

    .line 17105145
    .line 17105146
    invoke-direct {p0}, Lo1/i$g;-><init>()V

    .line 17105147
    .line 17105148
    .line 17105149
    return-object p0

    .line 17105150
    :pswitch_9
    new-instance p0, Lo1/i$o;

    .line 17105151
    .line 17105152
    invoke-direct {p0}, Lo1/i$o;-><init>()V

    .line 17105153
    .line 17105154
    .line 17105155
    return-object p0

    .line 17105156
    :pswitch_a
    new-instance p0, Lo1/i$n;

    .line 17105157
    .line 17105158
    invoke-direct {p0}, Lo1/i$n;-><init>()V

    .line 17105159
    .line 17105160
    .line 17105161
    return-object p0

    .line 17105162
    :pswitch_b
    new-instance p0, Lo1/i$m;

    .line 17105163
    .line 17105164
    invoke-direct {p0}, Lo1/i$m;-><init>()V

    .line 17105165
    .line 17105166
    .line 17105167
    return-object p0

    .line 17105168
    :pswitch_c
    new-instance p0, Lo1/i$j;

    .line 17105169
    .line 17105170
    invoke-direct {p0}, Lo1/i$j;-><init>()V

    .line 17105171
    .line 17105172
    .line 17105173
    return-object p0

    .line 17105174
    :pswitch_d
    new-instance p0, Lo1/i$i;

    .line 17105175
    .line 17105176
    invoke-direct {p0}, Lo1/i$i;-><init>()V

    .line 17105177
    .line 17105178
    .line 17105179
    return-object p0

    .line 17105180
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x490b9c39 -> :sswitch_b
        -0x490b9c38 -> :sswitch_a
        -0x490b9c37 -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x3621dfb2 -> :sswitch_7
        -0x3621dfb1 -> :sswitch_6
        -0x2f893320 -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    .line 17105181
    .line 17105182
    .line 17105183
    .line 17105184
    .line 17105185
    .line 17105186
    .line 17105187
    .line 17105188
    .line 17105189
    .line 17105190
    .line 17105191
    .line 17105192
    .line 17105193
    .line 17105194
    .line 17105195
    .line 17105196
    .line 17105197
    .line 17105198
    .line 17105199
    .line 17105200
    .line 17105201
    .line 17105202
    .line 17105203
    .line 17105204
    .line 17105205
    .line 17105206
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
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    .line 17170432
    iget-object v0, p0, Lo1/i;->b:Lo1/i$d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lo1/i$d;->b(F)D

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-wide v0

    .line 17170438
    double-to-float p1, v0

    .line 17170439
    return p1
.end method

.method public b(F)F
    .locals 2

    .line 17170432
    iget-object v0, p0, Lo1/i;->b:Lo1/i$d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lo1/i$d;->a(F)D

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-wide v0

    .line 17170438
    double-to-float p1, v0

    .line 17170439
    return p1
.end method

.method public d(IIIFFF)V
    .locals 2

    .line 101318656
    iget-object v0, p0, Lo1/i;->g:Ljava/util/ArrayList;

    .line 101318657
    .line 101318658
    new-instance v1, Lo1/i$p;

    .line 101318659
    .line 101318660
    invoke-direct {v1, p1, p4, p5, p6}, Lo1/i$p;-><init>(IFFF)V

    .line 101318661
    .line 101318662
    .line 101318663
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101318664
    .line 101318665
    .line 101318666
    const/4 p1, -0x1

    .line 101318667
    if-eq p3, p1, :cond_0

    .line 101318668
    .line 101318669
    iput p3, p0, Lo1/i;->f:I

    .line 101318670
    .line 101318671
    :cond_0
    iput p2, p0, Lo1/i;->e:I

    .line 101318672
    .line 101318673
    return-void
.end method

.method public e(IIIFFFLandroidx/constraintlayout/widget/ConstraintAttribute;)V
    .locals 2

    .line 118816768
    iget-object v0, p0, Lo1/i;->g:Ljava/util/ArrayList;

    .line 118816769
    .line 118816770
    new-instance v1, Lo1/i$p;

    .line 118816771
    .line 118816772
    invoke-direct {v1, p1, p4, p5, p6}, Lo1/i$p;-><init>(IFFF)V

    .line 118816773
    .line 118816774
    .line 118816775
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118816776
    .line 118816777
    .line 118816778
    const/4 p1, -0x1

    .line 118816779
    if-eq p3, p1, :cond_0

    .line 118816780
    .line 118816781
    iput p3, p0, Lo1/i;->f:I

    .line 118816782
    .line 118816783
    :cond_0
    iput p2, p0, Lo1/i;->e:I

    .line 118816784
    .line 118816785
    iput-object p7, p0, Lo1/i;->c:Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 118816786
    .line 118816787
    return-void
.end method

.method public abstract f(Landroid/view/View;F)V
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lo1/i;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public h(F)V
    .locals 14
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 21757952
    iget-object v0, p0, Lo1/i;->g:Ljava/util/ArrayList;

    .line 21757953
    .line 21757954
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21757955
    .line 21757956
    .line 21757957
    move-result v0

    .line 21757958
    if-nez v0, :cond_0

    .line 21757959
    .line 21757960
    return-void

    .line 21757961
    :cond_0
    iget-object v1, p0, Lo1/i;->g:Ljava/util/ArrayList;

    .line 21757962
    .line 21757963
    new-instance v2, Lo1/i$a;

    .line 21757964
    .line 21757965
    invoke-direct {v2, p0}, Lo1/i$a;-><init>(Lo1/i;)V

    .line 21757966
    .line 21757967
    .line 21757968
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21757969
    .line 21757970
    .line 21757971
    new-array v1, v0, [D

    .line 21757972
    .line 21757973
    const/4 v2, 0x2

    .line 21757974
    new-array v3, v2, [I

    .line 21757975
    .line 21757976
    const/4 v4, 0x1

    .line 21757977
    aput v2, v3, v4

    .line 21757978
    .line 21757979
    const/4 v2, 0x0

    .line 21757980
    aput v0, v3, v2

    .line 21757981
    .line 21757982
    const-class v5, D

    .line 21757983
    .line 21757984
    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v3

    .line 21757988
    check-cast v3, [[D

    .line 21757989
    .line 21757990
    new-instance v5, Lo1/i$d;

    .line 21757991
    .line 21757992
    iget v6, p0, Lo1/i;->e:I

    .line 21757993
    .line 21757994
    iget v7, p0, Lo1/i;->f:I

    .line 21757995
    .line 21757996
    invoke-direct {v5, v6, v7, v0}, Lo1/i$d;-><init>(III)V

    .line 21757997
    .line 21757998
    .line 21757999
    iput-object v5, p0, Lo1/i;->b:Lo1/i$d;

    .line 21758000
    .line 21758001
    iget-object v0, p0, Lo1/i;->g:Ljava/util/ArrayList;

    .line 21758002
    .line 21758003
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v0

    .line 21758007
    const/4 v11, 0x0

    .line 21758008
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758009
    .line 21758010
    .line 21758011
    move-result v5

    .line 21758012
    if-eqz v5, :cond_1

    .line 21758013
    .line 21758014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v5

    .line 21758018
    check-cast v5, Lo1/i$p;

    .line 21758019
    .line 21758020
    iget v8, v5, Lo1/i$p;->d:F

    .line 21758021
    .line 21758022
    float-to-double v6, v8

    .line 21758023
    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    .line 21758024
    .line 21758025
    .line 21758026
    .line 21758027
    .line 21758028
    mul-double v6, v6, v9

    .line 21758029
    .line 21758030
    aput-wide v6, v1, v11

    .line 21758031
    .line 21758032
    aget-object v6, v3, v11

    .line 21758033
    .line 21758034
    iget v10, v5, Lo1/i$p;->b:F

    .line 21758035
    .line 21758036
    float-to-double v12, v10

    .line 21758037
    aput-wide v12, v6, v2

    .line 21758038
    .line 21758039
    aget-object v6, v3, v11

    .line 21758040
    .line 21758041
    iget v9, v5, Lo1/i$p;->c:F

    .line 21758042
    .line 21758043
    float-to-double v12, v9

    .line 21758044
    aput-wide v12, v6, v4

    .line 21758045
    .line 21758046
    iget-object v6, p0, Lo1/i;->b:Lo1/i$d;

    .line 21758047
    .line 21758048
    iget v7, v5, Lo1/i$p;->a:I

    .line 21758049
    .line 21758050
    move-object v5, v6

    .line 21758051
    move v6, v11

    .line 21758052
    invoke-virtual/range {v5 .. v10}, Lo1/i$d;->c(IIFFF)V

    .line 21758053
    .line 21758054
    .line 21758055
    add-int/2addr v11, v4

    .line 21758056
    goto :goto_0

    .line 21758057
    :cond_1
    iget-object v0, p0, Lo1/i;->b:Lo1/i$d;

    .line 21758058
    .line 21758059
    invoke-virtual {v0, p1}, Lo1/i$d;->d(F)V

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-static {v2, v1, v3}, Ln1/b;->a(I[D[[D)Ln1/b;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object p1

    .line 21758066
    iput-object p1, p0, Lo1/i;->a:Ln1/b;

    .line 21758067
    .line 21758068
    return-void
.end method

.method public i()Z
    .locals 2

    .line 65536
    iget v0, p0, Lo1/i;->f:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 262144
    iget-object v0, p0, Lo1/i;->d:Ljava/lang/String;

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
    iget-object v2, p0, Lo1/i;->g:Ljava/util/ArrayList;

    .line 262154
    .line 262155
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v3

    .line 262163
    if-eqz v3, :cond_0

    .line 262164
    .line 262165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v3

    .line 262169
    check-cast v3, Lo1/i$p;

    .line 262170
    .line 262171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v0, "["

    .line 262180
    .line 262181
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget v0, v3, Lo1/i$p;->a:I

    .line 262185
    .line 262186
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v0, " , "

    .line 262190
    .line 262191
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget v0, v3, Lo1/i$p;->b:F

    .line 262195
    .line 262196
    float-to-double v5, v0

    .line 262197
    invoke-virtual {v1, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v0, "] "

    .line 262205
    .line 262206
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    goto :goto_0

    .line 262214
    :cond_0
    return-object v0
.end method
