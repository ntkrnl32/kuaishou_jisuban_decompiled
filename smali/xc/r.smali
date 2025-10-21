.class public Lxc/r;
.super Lxc/l;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public t:Lxc/d0;


# direct methods
.method public constructor <init>(Ltc/a;)V
    .locals 8

    .line 19660800
    iget-object v0, p1, Ltc/a;->S:Landroid/content/Context;

    .line 19660801
    .line 19660802
    invoke-direct {p0, v0}, Lxc/l;-><init>(Landroid/content/Context;)V

    .line 19660803
    .line 19660804
    .line 19660805
    iput-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660806
    .line 19660807
    iget-object p1, p1, Ltc/a;->S:Landroid/content/Context;

    .line 19660808
    .line 19660809
    invoke-virtual {p0}, Lxc/l;->k()V

    .line 19660810
    .line 19660811
    .line 19660812
    invoke-virtual {p0}, Lxc/l;->g()V

    .line 19660813
    .line 19660814
    .line 19660815
    invoke-virtual {p0}, Lxc/l;->f()V

    .line 19660816
    .line 19660817
    .line 19660818
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19660819
    .line 19660820
    iget-object v0, v0, Ltc/a;->e:Lvc/a;

    .line 19660821
    .line 19660822
    if-nez v0, :cond_3

    .line 19660823
    .line 19660824
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19660825
    .line 19660826
    .line 19660827
    move-result-object v0

    .line 19660828
    const v1, 0x7f0c087e

    .line 19660829
    .line 19660830
    .line 19660831
    iget-object v2, p0, Lxc/l;->c:Landroid/view/ViewGroup;

    .line 19660832
    .line 19660833
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19660834
    .line 19660835
    .line 19660836
    const v0, 0x7f091f78

    .line 19660837
    .line 19660838
    .line 19660839
    invoke-virtual {p0, v0}, Lxc/l;->c(I)Landroid/view/View;

    .line 19660840
    .line 19660841
    .line 19660842
    move-result-object v0

    .line 19660843
    check-cast v0, Landroid/widget/TextView;

    .line 19660844
    .line 19660845
    const v1, 0x7f091983

    .line 19660846
    .line 19660847
    .line 19660848
    invoke-virtual {p0, v1}, Lxc/l;->c(I)Landroid/view/View;

    .line 19660849
    .line 19660850
    .line 19660851
    move-result-object v1

    .line 19660852
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 19660853
    .line 19660854
    const v2, 0x7f0904dd

    .line 19660855
    .line 19660856
    .line 19660857
    invoke-virtual {p0, v2}, Lxc/l;->c(I)Landroid/view/View;

    .line 19660858
    .line 19660859
    .line 19660860
    move-result-object v2

    .line 19660861
    check-cast v2, Landroid/widget/Button;

    .line 19660862
    .line 19660863
    const v3, 0x7f0904dc

    .line 19660864
    .line 19660865
    .line 19660866
    invoke-virtual {p0, v3}, Lxc/l;->c(I)Landroid/view/View;

    .line 19660867
    .line 19660868
    .line 19660869
    move-result-object v3

    .line 19660870
    check-cast v3, Landroid/widget/Button;

    .line 19660871
    .line 19660872
    const-string v4, "submit"

    .line 19660873
    .line 19660874
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 19660875
    .line 19660876
    .line 19660877
    const-string v4, "cancel"

    .line 19660878
    .line 19660879
    invoke-virtual {v3, v4}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 19660880
    .line 19660881
    .line 19660882
    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19660883
    .line 19660884
    .line 19660885
    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19660886
    .line 19660887
    .line 19660888
    iget-object v4, p0, Lxc/l;->f:Ltc/a;

    .line 19660889
    .line 19660890
    iget-object v4, v4, Ltc/a;->T:Ljava/lang/String;

    .line 19660891
    .line 19660892
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660893
    .line 19660894
    .line 19660895
    move-result v4

    .line 19660896
    if-eqz v4, :cond_0

    .line 19660897
    .line 19660898
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19660899
    .line 19660900
    .line 19660901
    move-result-object v4

    .line 19660902
    const v5, 0x7f112973

    .line 19660903
    .line 19660904
    .line 19660905
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19660906
    .line 19660907
    .line 19660908
    move-result-object v4

    .line 19660909
    goto :goto_0

    .line 19660910
    :cond_0
    iget-object v4, p0, Lxc/l;->f:Ltc/a;

    .line 19660911
    .line 19660912
    iget-object v4, v4, Ltc/a;->T:Ljava/lang/String;

    .line 19660913
    .line 19660914
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 19660915
    .line 19660916
    .line 19660917
    iget-object v4, p0, Lxc/l;->f:Ltc/a;

    .line 19660918
    .line 19660919
    iget-object v4, v4, Ltc/a;->U:Ljava/lang/String;

    .line 19660920
    .line 19660921
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660922
    .line 19660923
    .line 19660924
    move-result v4

    .line 19660925
    if-eqz v4, :cond_1

    .line 19660926
    .line 19660927
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19660928
    .line 19660929
    .line 19660930
    move-result-object p1

    .line 19660931
    const v4, 0x7f11296d

    .line 19660932
    .line 19660933
    .line 19660934
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19660935
    .line 19660936
    .line 19660937
    move-result-object p1

    .line 19660938
    goto :goto_1

    .line 19660939
    :cond_1
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660940
    .line 19660941
    iget-object p1, p1, Ltc/a;->U:Ljava/lang/String;

    .line 19660942
    .line 19660943
    :goto_1
    invoke-virtual {v3, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 19660944
    .line 19660945
    .line 19660946
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660947
    .line 19660948
    iget-object p1, p1, Ltc/a;->V:Ljava/lang/String;

    .line 19660949
    .line 19660950
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660951
    .line 19660952
    .line 19660953
    move-result p1

    .line 19660954
    if-eqz p1, :cond_2

    .line 19660955
    .line 19660956
    const-string p1, ""

    .line 19660957
    .line 19660958
    goto :goto_2

    .line 19660959
    :cond_2
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660960
    .line 19660961
    iget-object p1, p1, Ltc/a;->V:Ljava/lang/String;

    .line 19660962
    .line 19660963
    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19660964
    .line 19660965
    .line 19660966
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660967
    .line 19660968
    iget p1, p1, Ltc/a;->W:I

    .line 19660969
    .line 19660970
    invoke-virtual {v2, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 19660971
    .line 19660972
    .line 19660973
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660974
    .line 19660975
    iget p1, p1, Ltc/a;->X:I

    .line 19660976
    .line 19660977
    invoke-virtual {v3, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 19660978
    .line 19660979
    .line 19660980
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660981
    .line 19660982
    iget p1, p1, Ltc/a;->Y:I

    .line 19660983
    .line 19660984
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19660985
    .line 19660986
    .line 19660987
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660988
    .line 19660989
    iget p1, p1, Ltc/a;->a0:I

    .line 19660990
    .line 19660991
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 19660992
    .line 19660993
    .line 19660994
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660995
    .line 19660996
    iget p1, p1, Ltc/a;->b0:I

    .line 19660997
    .line 19660998
    int-to-float p1, p1

    .line 19660999
    invoke-virtual {v2, p1}, Landroid/widget/Button;->setTextSize(F)V

    .line 19661000
    .line 19661001
    .line 19661002
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19661003
    .line 19661004
    iget p1, p1, Ltc/a;->b0:I

    .line 19661005
    .line 19661006
    int-to-float p1, p1

    .line 19661007
    invoke-virtual {v3, p1}, Landroid/widget/Button;->setTextSize(F)V

    .line 19661008
    .line 19661009
    .line 19661010
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19661011
    .line 19661012
    iget p1, p1, Ltc/a;->c0:I

    .line 19661013
    .line 19661014
    int-to-float p1, p1

    .line 19661015
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19661016
    .line 19661017
    .line 19661018
    goto :goto_3

    .line 19661019
    :cond_3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19661020
    .line 19661021
    .line 19661022
    move-result-object p1

    .line 19661023
    iget-object v1, p0, Lxc/l;->f:Ltc/a;

    .line 19661024
    .line 19661025
    iget v1, v1, Ltc/a;->P:I

    .line 19661026
    .line 19661027
    iget-object v2, p0, Lxc/l;->c:Landroid/view/ViewGroup;

    .line 19661028
    .line 19661029
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19661030
    .line 19661031
    .line 19661032
    move-result-object p1

    .line 19661033
    invoke-interface {v0, p1}, Lvc/a;->a(Landroid/view/View;)V

    .line 19661034
    .line 19661035
    .line 19661036
    new-instance p1, Lxc/p;

    .line 19661037
    .line 19661038
    invoke-direct {p1, p0}, Lxc/p;-><init>(Lxc/r;)V

    .line 19661039
    .line 19661040
    .line 19661041
    iput-object p1, p0, Lxc/l;->h:Lxc/l$f;

    .line 19661042
    .line 19661043
    :goto_3
    const p1, 0x7f091e51

    .line 19661044
    .line 19661045
    .line 19661046
    invoke-virtual {p0, p1}, Lxc/l;->c(I)Landroid/view/View;

    .line 19661047
    .line 19661048
    .line 19661049
    move-result-object p1

    .line 19661050
    check-cast p1, Landroid/widget/LinearLayout;

    .line 19661051
    .line 19661052
    new-instance v0, Lxc/d0;

    .line 19661053
    .line 19661054
    iget-object v1, p0, Lxc/l;->f:Ltc/a;

    .line 19661055
    .line 19661056
    iget-object v2, v1, Ltc/a;->u:[Z

    .line 19661057
    .line 19661058
    iget v3, v1, Ltc/a;->R:I

    .line 19661059
    .line 19661060
    iget v4, v1, Ltc/a;->d0:I

    .line 19661061
    .line 19661062
    invoke-direct {v0, p1, v2, v3, v4}, Lxc/d0;-><init>(Landroid/view/View;[ZII)V

    .line 19661063
    .line 19661064
    .line 19661065
    iput-object v0, p0, Lxc/r;->t:Lxc/d0;

    .line 19661066
    .line 19661067
    iget p1, v1, Ltc/a;->e0:I

    .line 19661068
    .line 19661069
    int-to-float p1, p1

    .line 19661070
    const/4 v2, 0x0

    .line 19661071
    cmpl-float v3, p1, v2

    .line 19661072
    .line 19661073
    if-lez v3, :cond_4

    .line 19661074
    .line 19661075
    iput p1, v0, Lxc/d0;->r:F

    .line 19661076
    .line 19661077
    :cond_4
    iget p1, v1, Ltc/a;->f0:I

    .line 19661078
    .line 19661079
    int-to-float p1, p1

    .line 19661080
    cmpl-float v3, p1, v2

    .line 19661081
    .line 19661082
    if-lez v3, :cond_5

    .line 19661083
    .line 19661084
    iput p1, v0, Lxc/d0;->s:F

    .line 19661085
    .line 19661086
    :cond_5
    iget p1, v1, Ltc/a;->s:F

    .line 19661087
    .line 19661088
    cmpl-float v1, p1, v2

    .line 19661089
    .line 19661090
    if-eqz v1, :cond_6

    .line 19661091
    .line 19661092
    invoke-virtual {v0, p1}, Lxc/d0;->g(F)V

    .line 19661093
    .line 19661094
    .line 19661095
    :cond_6
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19661096
    .line 19661097
    iget-object p1, p1, Ltc/a;->c:Lvc/f;

    .line 19661098
    .line 19661099
    if-eqz p1, :cond_7

    .line 19661100
    .line 19661101
    iget-object p1, p0, Lxc/r;->t:Lxc/d0;

    .line 19661102
    .line 19661103
    new-instance v0, Lxc/q;

    .line 19661104
    .line 19661105
    invoke-direct {v0, p0}, Lxc/q;-><init>(Lxc/r;)V

    .line 19661106
    .line 19661107
    .line 19661108
    invoke-virtual {p1, v0}, Lxc/d0;->n(Lvc/b;)V

    .line 19661109
    .line 19661110
    .line 19661111
    :cond_7
    iget-object p1, p0, Lxc/r;->t:Lxc/d0;

    .line 19661112
    .line 19661113
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661114
    .line 19661115
    iget-boolean v0, v0, Ltc/a;->B:Z

    .line 19661116
    .line 19661117
    invoke-virtual {p1, v0}, Lxc/d0;->j(Z)V

    .line 19661118
    .line 19661119
    .line 19661120
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19661121
    .line 19661122
    iget v0, p1, Ltc/a;->y:I

    .line 19661123
    .line 19661124
    if-eqz v0, :cond_8

    .line 19661125
    .line 19661126
    iget v1, p1, Ltc/a;->z:I

    .line 19661127
    .line 19661128
    if-eqz v1, :cond_8

    .line 19661129
    .line 19661130
    if-gt v0, v1, :cond_8

    .line 19661131
    .line 19661132
    iget-object v2, p0, Lxc/r;->t:Lxc/d0;

    .line 19661133
    .line 19661134
    iput v0, v2, Lxc/d0;->j:I

    .line 19661135
    .line 19661136
    iput v1, v2, Lxc/d0;->k:I

    .line 19661137
    .line 19661138
    :cond_8
    iget-object v0, p1, Ltc/a;->w:Ljava/util/Calendar;

    .line 19661139
    .line 19661140
    if-eqz v0, :cond_a

    .line 19661141
    .line 19661142
    iget-object v1, p1, Ltc/a;->x:Ljava/util/Calendar;

    .line 19661143
    .line 19661144
    if-eqz v1, :cond_a

    .line 19661145
    .line 19661146
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 19661147
    .line 19661148
    .line 19661149
    move-result-wide v0

    .line 19661150
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19661151
    .line 19661152
    iget-object p1, p1, Ltc/a;->x:Ljava/util/Calendar;

    .line 19661153
    .line 19661154
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 19661155
    .line 19661156
    .line 19661157
    move-result-wide v2

    .line 19661158
    cmp-long p1, v0, v2

    .line 19661159
    .line 19661160
    if-gtz p1, :cond_9

    .line 19661161
    .line 19661162
    invoke-virtual {p0}, Lxc/r;->r()V

    .line 19661163
    .line 19661164
    .line 19661165
    goto :goto_4

    .line 19661166
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19661167
    .line 19661168
    const-string v0, "startDate can\'t be later than endDate"

    .line 19661169
    .line 19661170
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19661171
    .line 19661172
    .line 19661173
    throw p1

    .line 19661174
    :cond_a
    const/4 v1, 0x1

    .line 19661175
    if-eqz v0, :cond_c

    .line 19661176
    .line 19661177
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 19661178
    .line 19661179
    .line 19661180
    move-result p1

    .line 19661181
    const/16 v0, 0x76c

    .line 19661182
    .line 19661183
    if-lt p1, v0, :cond_b

    .line 19661184
    .line 19661185
    invoke-virtual {p0}, Lxc/r;->r()V

    .line 19661186
    .line 19661187
    .line 19661188
    goto :goto_4

    .line 19661189
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19661190
    .line 19661191
    const-string v0, "The startDate can not as early as 1900"

    .line 19661192
    .line 19661193
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19661194
    .line 19661195
    .line 19661196
    throw p1

    .line 19661197
    :cond_c
    iget-object p1, p1, Ltc/a;->x:Ljava/util/Calendar;

    .line 19661198
    .line 19661199
    if-eqz p1, :cond_e

    .line 19661200
    .line 19661201
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 19661202
    .line 19661203
    .line 19661204
    move-result p1

    .line 19661205
    const/16 v0, 0x834

    .line 19661206
    .line 19661207
    if-gt p1, v0, :cond_d

    .line 19661208
    .line 19661209
    invoke-virtual {p0}, Lxc/r;->r()V

    .line 19661210
    .line 19661211
    .line 19661212
    goto :goto_4

    .line 19661213
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19661214
    .line 19661215
    const-string v0, "The endDate should not be later than 2100"

    .line 19661216
    .line 19661217
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19661218
    .line 19661219
    .line 19661220
    throw p1

    .line 19661221
    :cond_e
    invoke-virtual {p0}, Lxc/r;->r()V

    .line 19661222
    .line 19661223
    .line 19661224
    :goto_4
    invoke-virtual {p0}, Lxc/r;->s()V

    .line 19661225
    .line 19661226
    .line 19661227
    iget-object v1, p0, Lxc/r;->t:Lxc/d0;

    .line 19661228
    .line 19661229
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19661230
    .line 19661231
    iget-object v2, p1, Ltc/a;->D:Ljava/lang/String;

    .line 19661232
    .line 19661233
    iget-object v3, p1, Ltc/a;->E:Ljava/lang/String;

    .line 19661234
    .line 19661235
    iget-object v4, p1, Ltc/a;->F:Ljava/lang/String;

    .line 19661236
    .line 19661237
    iget-object v5, p1, Ltc/a;->G:Ljava/lang/String;

    .line 19661238
    .line 19661239
    iget-object v6, p1, Ltc/a;->H:Ljava/lang/String;

    .line 19661240
    .line 19661241
    iget-object v7, p1, Ltc/a;->I:Ljava/lang/String;

    .line 19661242
    .line 19661243
    invoke-virtual/range {v1 .. v7}, Lxc/d0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19661244
    .line 19661245
    .line 19661246
    iget-object p1, p0, Lxc/r;->t:Lxc/d0;

    .line 19661247
    .line 19661248
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661249
    .line 19661250
    iget v1, v0, Ltc/a;->J:I

    .line 19661251
    .line 19661252
    iget v2, v0, Ltc/a;->K:I

    .line 19661253
    .line 19661254
    iget v3, v0, Ltc/a;->L:I

    .line 19661255
    .line 19661256
    iget v4, v0, Ltc/a;->M:I

    .line 19661257
    .line 19661258
    iget v5, v0, Ltc/a;->N:I

    .line 19661259
    .line 19661260
    iget v0, v0, Ltc/a;->O:I

    .line 19661261
    .line 19661262
    iget-object v6, p1, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19661263
    .line 19661264
    invoke-virtual {v6, v1}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 19661265
    .line 19661266
    .line 19661267
    iget-object v1, p1, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19661268
    .line 19661269
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 19661270
    .line 19661271
    .line 19661272
    iget-object v1, p1, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19661273
    .line 19661274
    invoke-virtual {v1, v3}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 19661275
    .line 19661276
    .line 19661277
    iget-object v1, p1, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 19661278
    .line 19661279
    invoke-virtual {v1, v4}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 19661280
    .line 19661281
    .line 19661282
    iget-object v1, p1, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 19661283
    .line 19661284
    invoke-virtual {v1, v5}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 19661285
    .line 19661286
    .line 19661287
    iget-object p1, p1, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 19661288
    .line 19661289
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 19661290
    .line 19661291
    .line 19661292
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19661293
    .line 19661294
    iget-boolean p1, p1, Ltc/a;->n0:Z

    .line 19661295
    .line 19661296
    invoke-virtual {p0, p1}, Lxc/l;->m(Z)Lxc/l;

    .line 19661297
    .line 19661298
    .line 19661299
    iget-object p1, p0, Lxc/r;->t:Lxc/d0;

    .line 19661300
    .line 19661301
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661302
    .line 19661303
    iget-boolean v0, v0, Ltc/a;->A:Z

    .line 19661304
    .line 19661305
    invoke-virtual {p1, v0}, Lxc/d0;->e(Z)V

    .line 19661306
    .line 19661307
    .line 19661308
    iget-object p1, p0, Lxc/r;->t:Lxc/d0;

    .line 19661309
    .line 19661310
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661311
    .line 19661312
    iget v0, v0, Ltc/a;->i0:I

    .line 19661313
    .line 19661314
    invoke-virtual {p1, v0}, Lxc/d0;->f(I)V

    .line 19661315
    .line 19661316
    .line 19661317
    iget-object p1, p0, Lxc/r;->t:Lxc/d0;

    .line 19661318
    .line 19661319
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661320
    .line 19661321
    iget-object v0, v0, Ltc/a;->q0:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661322
    .line 19661323
    iput-object v0, p1, Lxc/d0;->z:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661324
    .line 19661325
    iget-object v1, p1, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19661326
    .line 19661327
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 19661328
    .line 19661329
    .line 19661330
    iget-object v0, p1, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19661331
    .line 19661332
    iget-object v1, p1, Lxc/d0;->z:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661333
    .line 19661334
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 19661335
    .line 19661336
    .line 19661337
    iget-object v0, p1, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19661338
    .line 19661339
    iget-object v1, p1, Lxc/d0;->z:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661340
    .line 19661341
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 19661342
    .line 19661343
    .line 19661344
    iget-object v0, p1, Lxc/d0;->e:Lcom/contrarywind/view/CustomWheelView;

    .line 19661345
    .line 19661346
    iget-object v1, p1, Lxc/d0;->z:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661347
    .line 19661348
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 19661349
    .line 19661350
    .line 19661351
    iget-object v0, p1, Lxc/d0;->f:Lcom/contrarywind/view/CustomWheelView;

    .line 19661352
    .line 19661353
    iget-object v1, p1, Lxc/d0;->z:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661354
    .line 19661355
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 19661356
    .line 19661357
    .line 19661358
    iget-object v0, p1, Lxc/d0;->g:Lcom/contrarywind/view/CustomWheelView;

    .line 19661359
    .line 19661360
    iget-object p1, p1, Lxc/d0;->z:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661361
    .line 19661362
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 19661363
    .line 19661364
    .line 19661365
    iget-object p1, p0, Lxc/r;->t:Lxc/d0;

    .line 19661366
    .line 19661367
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661368
    .line 19661369
    iget v0, v0, Ltc/a;->k0:F

    .line 19661370
    .line 19661371
    invoke-virtual {p1, v0}, Lxc/d0;->i(F)V

    .line 19661372
    .line 19661373
    .line 19661374
    iget-object p1, p0, Lxc/r;->t:Lxc/d0;

    .line 19661375
    .line 19661376
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661377
    .line 19661378
    iget v0, v0, Ltc/a;->g0:I

    .line 19661379
    .line 19661380
    invoke-virtual {p1, v0}, Lxc/d0;->p(I)V

    .line 19661381
    .line 19661382
    .line 19661383
    iget-object p1, p0, Lxc/r;->t:Lxc/d0;

    .line 19661384
    .line 19661385
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661386
    .line 19661387
    iget v0, v0, Ltc/a;->h0:I

    .line 19661388
    .line 19661389
    invoke-virtual {p1, v0}, Lxc/d0;->o(I)V

    .line 19661390
    .line 19661391
    .line 19661392
    iget-object p1, p0, Lxc/r;->t:Lxc/d0;

    .line 19661393
    .line 19661394
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661395
    .line 19661396
    iget-boolean v0, v0, Ltc/a;->o0:Z

    .line 19661397
    .line 19661398
    invoke-virtual {p1, v0}, Lxc/d0;->b(Z)V

    .line 19661399
    .line 19661400
    .line 19661401
    return-void
.end method


# virtual methods
.method public h()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 65537
    .line 65538
    iget-boolean v1, v0, Ltc/a;->l0:Z

    .line 65539
    .line 65540
    if-nez v1, :cond_1

    .line 65541
    .line 65542
    iget-boolean v0, v0, Ltc/a;->m0:Z

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method

.method public i()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 1
    .line 2
    iget-boolean v0, v0, Ltc/a;->m0:Z

    .line 3
    .line 4
    return v0
.end method

.method public final o()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 262145
    .line 262146
    iget-object v1, v0, Ltc/a;->w:Ljava/util/Calendar;

    .line 262147
    .line 262148
    if-eqz v1, :cond_1

    .line 262149
    .line 262150
    iget-object v2, v0, Ltc/a;->x:Ljava/util/Calendar;

    .line 262151
    .line 262152
    if-eqz v2, :cond_1

    .line 262153
    .line 262154
    iget-object v0, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 262155
    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    iget-object v2, p0, Lxc/l;->f:Ltc/a;

    .line 262163
    .line 262164
    iget-object v2, v2, Ltc/a;->w:Ljava/util/Calendar;

    .line 262165
    .line 262166
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 262167
    .line 262168
    .line 262169
    move-result-wide v2

    .line 262170
    cmp-long v4, v0, v2

    .line 262171
    .line 262172
    if-ltz v4, :cond_0

    .line 262173
    .line 262174
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 262175
    .line 262176
    iget-object v0, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 262179
    .line 262180
    .line 262181
    move-result-wide v0

    .line 262182
    iget-object v2, p0, Lxc/l;->f:Ltc/a;

    .line 262183
    .line 262184
    iget-object v2, v2, Ltc/a;->x:Ljava/util/Calendar;

    .line 262185
    .line 262186
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 262187
    .line 262188
    .line 262189
    move-result-wide v2

    .line 262190
    cmp-long v4, v0, v2

    .line 262191
    .line 262192
    if-lez v4, :cond_3

    .line 262193
    .line 262194
    :cond_0
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 262195
    .line 262196
    iget-object v1, v0, Ltc/a;->w:Ljava/util/Calendar;

    .line 262197
    .line 262198
    iput-object v1, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_1
    if-eqz v1, :cond_2

    .line 262202
    .line 262203
    iput-object v1, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_2
    iget-object v1, v0, Ltc/a;->x:Ljava/util/Calendar;

    .line 262207
    .line 262208
    if-eqz v1, :cond_3

    .line 262209
    .line 262210
    iput-object v1, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 262211
    .line 262212
    :cond_3
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    check-cast p1, Ljava/lang/String;

    .line 19070981
    .line 19070982
    const-string v0, "submit"

    .line 19070983
    .line 19070984
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Lxc/r;->p()V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    invoke-virtual {p0}, Lxc/l;->a()V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public p()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 65537
    .line 65538
    iget-object v0, v0, Ltc/a;->b:Lvc/g;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    :try_start_0
    sget-object v0, Lwc/b;->b:Lwc/b;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lwc/b;->a()Ljava/text/DateFormat;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    iget-object v1, p0, Lxc/r;->t:Lxc/d0;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Lxc/d0;->a()Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iget-object v1, p0, Lxc/l;->f:Ltc/a;

    .line 65559
    .line 65560
    iget-object v1, v1, Ltc/a;->b:Lvc/g;

    .line 65561
    .line 65562
    iget-object v2, p0, Lxc/l;->o:Landroid/view/View;

    .line 65563
    .line 65564
    invoke-interface {v1, v0, v2}, Lvc/g;->a(Ljava/util/Date;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :catch_0
    move-exception v0

    .line 65569
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    .line 65570
    .line 65571
    .line 65572
    :cond_0
    :goto_0
    return-void
.end method

.method public q(Ljava/util/Calendar;)V
    .locals 1

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 17235971
    .line 17235972
    iput-object p1, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lxc/r;->o()V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Lxc/r;->s()V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lxc/r;->t:Lxc/d0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lxc/l;->f:Ltc/a;

    .line 65539
    .line 65540
    iget-object v2, v1, Ltc/a;->w:Ljava/util/Calendar;

    .line 65541
    .line 65542
    iget-object v1, v1, Ltc/a;->x:Ljava/util/Calendar;

    .line 65543
    .line 65544
    invoke-virtual {v0, v2, v1}, Lxc/d0;->l(Ljava/util/Calendar;Ljava/util/Calendar;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {p0}, Lxc/r;->o()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final s()V
    .locals 14

    .line 262144
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v1, p0, Lxc/l;->f:Ltc/a;

    .line 262149
    .line 262150
    iget-object v1, v1, Ltc/a;->v:Ljava/util/Calendar;

    .line 262151
    .line 262152
    const/16 v2, 0xd

    .line 262153
    .line 262154
    const/16 v3, 0xc

    .line 262155
    .line 262156
    const/16 v4, 0xb

    .line 262157
    .line 262158
    const/4 v5, 0x5

    .line 262159
    const/4 v6, 0x2

    .line 262160
    const/4 v7, 0x1

    .line 262161
    if-nez v1, :cond_0

    .line 262162
    .line 262163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v8

    .line 262167
    invoke-virtual {v0, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 262175
    .line 262176
    .line 262177
    move-result v6

    .line 262178
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 262179
    .line 262180
    .line 262181
    move-result v5

    .line 262182
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 262183
    .line 262184
    .line 262185
    move-result v4

    .line 262186
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 262187
    .line 262188
    .line 262189
    move-result v3

    .line 262190
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    goto :goto_0

    .line 262195
    :cond_0
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 262200
    .line 262201
    iget-object v0, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 262202
    .line 262203
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 262204
    .line 262205
    .line 262206
    move-result v6

    .line 262207
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 262208
    .line 262209
    iget-object v0, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 262210
    .line 262211
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 262212
    .line 262213
    .line 262214
    move-result v5

    .line 262215
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 262216
    .line 262217
    iget-object v0, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 262218
    .line 262219
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 262220
    .line 262221
    .line 262222
    move-result v4

    .line 262223
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 262224
    .line 262225
    iget-object v0, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 262226
    .line 262227
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 262228
    .line 262229
    .line 262230
    move-result v3

    .line 262231
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 262232
    .line 262233
    iget-object v0, v0, Ltc/a;->v:Ljava/util/Calendar;

    .line 262234
    .line 262235
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 262236
    .line 262237
    .line 262238
    move-result v0

    .line 262239
    :goto_0
    move v13, v0

    .line 262240
    move v8, v1

    .line 262241
    move v12, v3

    .line 262242
    move v11, v4

    .line 262243
    move v10, v5

    .line 262244
    move v9, v6

    .line 262245
    iget-object v7, p0, Lxc/r;->t:Lxc/d0;

    .line 262246
    .line 262247
    invoke-virtual/range {v7 .. v13}, Lxc/d0;->k(IIIIII)V

    .line 262248
    .line 262249
    .line 262250
    return-void
.end method
