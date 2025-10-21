.class public Lxc/g0;
.super Lxc/a;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public r:Lxc/v0;


# direct methods
.method public constructor <init>(Ltc/b;)V
    .locals 8

    .line 19660800
    iget-object v0, p1, Ltc/b;->Q:Landroid/content/Context;

    .line 19660801
    .line 19660802
    invoke-direct {p0, v0}, Lxc/a;-><init>(Landroid/content/Context;)V

    .line 19660803
    .line 19660804
    .line 19660805
    iput-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 19660806
    .line 19660807
    iget-object p1, p1, Ltc/b;->Q:Landroid/content/Context;

    .line 19660808
    .line 19660809
    invoke-virtual {p0}, Lxc/a;->h()V

    .line 19660810
    .line 19660811
    .line 19660812
    invoke-virtual {p0}, Lxc/a;->e()V

    .line 19660813
    .line 19660814
    .line 19660815
    invoke-virtual {p0}, Lxc/a;->d()V

    .line 19660816
    .line 19660817
    .line 19660818
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 19660819
    .line 19660820
    iget-object v0, v0, Ltc/b;->e:Lvc/a;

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
    iget-object v2, p0, Lxc/a;->c:Landroid/view/ViewGroup;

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
    invoke-virtual {p0, v0}, Lxc/a;->c(I)Landroid/view/View;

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
    invoke-virtual {p0, v1}, Lxc/a;->c(I)Landroid/view/View;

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
    invoke-virtual {p0, v2}, Lxc/a;->c(I)Landroid/view/View;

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
    invoke-virtual {p0, v3}, Lxc/a;->c(I)Landroid/view/View;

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
    iget-object v4, p0, Lxc/a;->f:Ltc/b;

    .line 19660889
    .line 19660890
    iget-object v4, v4, Ltc/b;->R:Ljava/lang/String;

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
    iget-object v4, p0, Lxc/a;->f:Ltc/b;

    .line 19660911
    .line 19660912
    iget-object v4, v4, Ltc/b;->R:Ljava/lang/String;

    .line 19660913
    .line 19660914
    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 19660915
    .line 19660916
    .line 19660917
    iget-object v4, p0, Lxc/a;->f:Ltc/b;

    .line 19660918
    .line 19660919
    iget-object v4, v4, Ltc/b;->S:Ljava/lang/String;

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
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 19660940
    .line 19660941
    iget-object p1, p1, Ltc/b;->S:Ljava/lang/String;

    .line 19660942
    .line 19660943
    :goto_1
    invoke-virtual {v3, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 19660944
    .line 19660945
    .line 19660946
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 19660947
    .line 19660948
    iget-object p1, p1, Ltc/b;->T:Ljava/lang/String;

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
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 19660960
    .line 19660961
    iget-object p1, p1, Ltc/b;->T:Ljava/lang/String;

    .line 19660962
    .line 19660963
    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19660964
    .line 19660965
    .line 19660966
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 19660967
    .line 19660968
    iget p1, p1, Ltc/b;->U:I

    .line 19660969
    .line 19660970
    invoke-virtual {v2, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 19660971
    .line 19660972
    .line 19660973
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 19660974
    .line 19660975
    iget p1, p1, Ltc/b;->V:I

    .line 19660976
    .line 19660977
    invoke-virtual {v3, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 19660978
    .line 19660979
    .line 19660980
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 19660981
    .line 19660982
    iget p1, p1, Ltc/b;->W:I

    .line 19660983
    .line 19660984
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19660985
    .line 19660986
    .line 19660987
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 19660988
    .line 19660989
    iget p1, p1, Ltc/b;->Y:I

    .line 19660990
    .line 19660991
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 19660992
    .line 19660993
    .line 19660994
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 19660995
    .line 19660996
    iget p1, p1, Ltc/b;->Z:I

    .line 19660997
    .line 19660998
    int-to-float p1, p1

    .line 19660999
    invoke-virtual {v2, p1}, Landroid/widget/Button;->setTextSize(F)V

    .line 19661000
    .line 19661001
    .line 19661002
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 19661003
    .line 19661004
    iget p1, p1, Ltc/b;->Z:I

    .line 19661005
    .line 19661006
    int-to-float p1, p1

    .line 19661007
    invoke-virtual {v3, p1}, Landroid/widget/Button;->setTextSize(F)V

    .line 19661008
    .line 19661009
    .line 19661010
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 19661011
    .line 19661012
    iget p1, p1, Ltc/b;->a0:I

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
    iget-object v1, p0, Lxc/a;->f:Ltc/b;

    .line 19661024
    .line 19661025
    iget v1, v1, Ltc/b;->N:I

    .line 19661026
    .line 19661027
    iget-object v2, p0, Lxc/a;->c:Landroid/view/ViewGroup;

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
    :goto_3
    const p1, 0x7f091e51

    .line 19661037
    .line 19661038
    .line 19661039
    invoke-virtual {p0, p1}, Lxc/a;->c(I)Landroid/view/View;

    .line 19661040
    .line 19661041
    .line 19661042
    move-result-object p1

    .line 19661043
    check-cast p1, Landroid/widget/LinearLayout;

    .line 19661044
    .line 19661045
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 19661046
    .line 19661047
    iget v0, v0, Ltc/b;->X:I

    .line 19661048
    .line 19661049
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 19661050
    .line 19661051
    .line 19661052
    new-instance v0, Lxc/v0;

    .line 19661053
    .line 19661054
    iget-object v1, p0, Lxc/a;->f:Ltc/b;

    .line 19661055
    .line 19661056
    iget-object v2, v1, Ltc/b;->t:[Z

    .line 19661057
    .line 19661058
    iget v3, v1, Ltc/b;->P:I

    .line 19661059
    .line 19661060
    iget v4, v1, Ltc/b;->b0:I

    .line 19661061
    .line 19661062
    invoke-direct {v0, p1, v2, v3, v4}, Lxc/v0;-><init>(Landroid/view/View;[ZII)V

    .line 19661063
    .line 19661064
    .line 19661065
    iput-object v0, p0, Lxc/g0;->r:Lxc/v0;

    .line 19661066
    .line 19661067
    iget-object p1, v1, Ltc/b;->c:Lvc/f;

    .line 19661068
    .line 19661069
    if-eqz p1, :cond_4

    .line 19661070
    .line 19661071
    new-instance p1, Lxc/f0;

    .line 19661072
    .line 19661073
    invoke-direct {p1, p0}, Lxc/f0;-><init>(Lxc/g0;)V

    .line 19661074
    .line 19661075
    .line 19661076
    iput-object p1, v0, Lxc/v0;->x:Lvc/b;

    .line 19661077
    .line 19661078
    :cond_4
    iget-object p1, p0, Lxc/g0;->r:Lxc/v0;

    .line 19661079
    .line 19661080
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 19661081
    .line 19661082
    iget-boolean v1, v0, Ltc/b;->A:Z

    .line 19661083
    .line 19661084
    iput-boolean v1, p1, Lxc/v0;->w:Z

    .line 19661085
    .line 19661086
    iget v1, v0, Ltc/b;->x:I

    .line 19661087
    .line 19661088
    if-eqz v1, :cond_5

    .line 19661089
    .line 19661090
    iget v2, v0, Ltc/b;->y:I

    .line 19661091
    .line 19661092
    if-eqz v2, :cond_5

    .line 19661093
    .line 19661094
    if-gt v1, v2, :cond_5

    .line 19661095
    .line 19661096
    iput v1, p1, Lxc/v0;->j:I

    .line 19661097
    .line 19661098
    iput v2, p1, Lxc/v0;->k:I

    .line 19661099
    .line 19661100
    :cond_5
    iget-object p1, v0, Ltc/b;->v:Ljava/util/Calendar;

    .line 19661101
    .line 19661102
    if-eqz p1, :cond_7

    .line 19661103
    .line 19661104
    iget-object v1, v0, Ltc/b;->w:Ljava/util/Calendar;

    .line 19661105
    .line 19661106
    if-eqz v1, :cond_7

    .line 19661107
    .line 19661108
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 19661109
    .line 19661110
    .line 19661111
    move-result-wide v0

    .line 19661112
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 19661113
    .line 19661114
    iget-object p1, p1, Ltc/b;->w:Ljava/util/Calendar;

    .line 19661115
    .line 19661116
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 19661117
    .line 19661118
    .line 19661119
    move-result-wide v2

    .line 19661120
    cmp-long p1, v0, v2

    .line 19661121
    .line 19661122
    if-gtz p1, :cond_6

    .line 19661123
    .line 19661124
    invoke-virtual {p0}, Lxc/g0;->n()V

    .line 19661125
    .line 19661126
    .line 19661127
    goto :goto_4

    .line 19661128
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19661129
    .line 19661130
    const-string v0, "startDate can\'t be later than endDate"

    .line 19661131
    .line 19661132
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19661133
    .line 19661134
    .line 19661135
    throw p1

    .line 19661136
    :cond_7
    const/4 v1, 0x1

    .line 19661137
    if-eqz p1, :cond_9

    .line 19661138
    .line 19661139
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 19661140
    .line 19661141
    .line 19661142
    move-result p1

    .line 19661143
    const/16 v0, 0x76c

    .line 19661144
    .line 19661145
    if-lt p1, v0, :cond_8

    .line 19661146
    .line 19661147
    invoke-virtual {p0}, Lxc/g0;->n()V

    .line 19661148
    .line 19661149
    .line 19661150
    goto :goto_4

    .line 19661151
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19661152
    .line 19661153
    const-string v0, "The startDate can not as early as 1900"

    .line 19661154
    .line 19661155
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19661156
    .line 19661157
    .line 19661158
    throw p1

    .line 19661159
    :cond_9
    iget-object p1, v0, Ltc/b;->w:Ljava/util/Calendar;

    .line 19661160
    .line 19661161
    if-eqz p1, :cond_b

    .line 19661162
    .line 19661163
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 19661164
    .line 19661165
    .line 19661166
    move-result p1

    .line 19661167
    const/16 v0, 0x834

    .line 19661168
    .line 19661169
    if-gt p1, v0, :cond_a

    .line 19661170
    .line 19661171
    invoke-virtual {p0}, Lxc/g0;->n()V

    .line 19661172
    .line 19661173
    .line 19661174
    goto :goto_4

    .line 19661175
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19661176
    .line 19661177
    const-string v0, "The endDate should not be later than 2100"

    .line 19661178
    .line 19661179
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19661180
    .line 19661181
    .line 19661182
    throw p1

    .line 19661183
    :cond_b
    invoke-virtual {p0}, Lxc/g0;->n()V

    .line 19661184
    .line 19661185
    .line 19661186
    :goto_4
    invoke-virtual {p0}, Lxc/g0;->o()V

    .line 19661187
    .line 19661188
    .line 19661189
    iget-object p1, p0, Lxc/g0;->r:Lxc/v0;

    .line 19661190
    .line 19661191
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 19661192
    .line 19661193
    iget-object v1, v0, Ltc/b;->B:Ljava/lang/String;

    .line 19661194
    .line 19661195
    iget-object v2, v0, Ltc/b;->C:Ljava/lang/String;

    .line 19661196
    .line 19661197
    iget-object v3, v0, Ltc/b;->D:Ljava/lang/String;

    .line 19661198
    .line 19661199
    iget-object v4, v0, Ltc/b;->E:Ljava/lang/String;

    .line 19661200
    .line 19661201
    iget-object v5, v0, Ltc/b;->F:Ljava/lang/String;

    .line 19661202
    .line 19661203
    iget-object v0, v0, Ltc/b;->G:Ljava/lang/String;

    .line 19661204
    .line 19661205
    iget-boolean v6, p1, Lxc/v0;->w:Z

    .line 19661206
    .line 19661207
    if-eqz v6, :cond_c

    .line 19661208
    .line 19661209
    goto/16 :goto_a

    .line 19661210
    .line 19661211
    :cond_c
    if-eqz v1, :cond_d

    .line 19661212
    .line 19661213
    iget-object v6, p1, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 19661214
    .line 19661215
    invoke-virtual {v6, v1}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 19661216
    .line 19661217
    .line 19661218
    goto :goto_5

    .line 19661219
    :cond_d
    iget-object v1, p1, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 19661220
    .line 19661221
    iget-object v6, p1, Lxc/v0;->a:Landroid/view/View;

    .line 19661222
    .line 19661223
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19661224
    .line 19661225
    .line 19661226
    move-result-object v6

    .line 19661227
    const v7, 0x7f112974

    .line 19661228
    .line 19661229
    .line 19661230
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19661231
    .line 19661232
    .line 19661233
    move-result-object v6

    .line 19661234
    invoke-virtual {v1, v6}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 19661235
    .line 19661236
    .line 19661237
    :goto_5
    if-eqz v2, :cond_e

    .line 19661238
    .line 19661239
    iget-object v1, p1, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 19661240
    .line 19661241
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 19661242
    .line 19661243
    .line 19661244
    goto :goto_6

    .line 19661245
    :cond_e
    iget-object v1, p1, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 19661246
    .line 19661247
    iget-object v2, p1, Lxc/v0;->a:Landroid/view/View;

    .line 19661248
    .line 19661249
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19661250
    .line 19661251
    .line 19661252
    move-result-object v2

    .line 19661253
    const v6, 0x7f112971

    .line 19661254
    .line 19661255
    .line 19661256
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19661257
    .line 19661258
    .line 19661259
    move-result-object v2

    .line 19661260
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 19661261
    .line 19661262
    .line 19661263
    :goto_6
    if-eqz v3, :cond_f

    .line 19661264
    .line 19661265
    iget-object v1, p1, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 19661266
    .line 19661267
    invoke-virtual {v1, v3}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 19661268
    .line 19661269
    .line 19661270
    goto :goto_7

    .line 19661271
    :cond_f
    iget-object v1, p1, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 19661272
    .line 19661273
    iget-object v2, p1, Lxc/v0;->a:Landroid/view/View;

    .line 19661274
    .line 19661275
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19661276
    .line 19661277
    .line 19661278
    move-result-object v2

    .line 19661279
    const v3, 0x7f11296e

    .line 19661280
    .line 19661281
    .line 19661282
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19661283
    .line 19661284
    .line 19661285
    move-result-object v2

    .line 19661286
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 19661287
    .line 19661288
    .line 19661289
    :goto_7
    if-eqz v4, :cond_10

    .line 19661290
    .line 19661291
    iget-object v1, p1, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 19661292
    .line 19661293
    invoke-virtual {v1, v4}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 19661294
    .line 19661295
    .line 19661296
    goto :goto_8

    .line 19661297
    :cond_10
    iget-object v1, p1, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 19661298
    .line 19661299
    iget-object v2, p1, Lxc/v0;->a:Landroid/view/View;

    .line 19661300
    .line 19661301
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19661302
    .line 19661303
    .line 19661304
    move-result-object v2

    .line 19661305
    const v3, 0x7f11296f

    .line 19661306
    .line 19661307
    .line 19661308
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19661309
    .line 19661310
    .line 19661311
    move-result-object v2

    .line 19661312
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 19661313
    .line 19661314
    .line 19661315
    :goto_8
    if-eqz v5, :cond_11

    .line 19661316
    .line 19661317
    iget-object v1, p1, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 19661318
    .line 19661319
    invoke-virtual {v1, v5}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 19661320
    .line 19661321
    .line 19661322
    goto :goto_9

    .line 19661323
    :cond_11
    iget-object v1, p1, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 19661324
    .line 19661325
    iget-object v2, p1, Lxc/v0;->a:Landroid/view/View;

    .line 19661326
    .line 19661327
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19661328
    .line 19661329
    .line 19661330
    move-result-object v2

    .line 19661331
    const v3, 0x7f112970

    .line 19661332
    .line 19661333
    .line 19661334
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19661335
    .line 19661336
    .line 19661337
    move-result-object v2

    .line 19661338
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 19661339
    .line 19661340
    .line 19661341
    :goto_9
    if-eqz v0, :cond_12

    .line 19661342
    .line 19661343
    iget-object p1, p1, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 19661344
    .line 19661345
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 19661346
    .line 19661347
    .line 19661348
    goto :goto_a

    .line 19661349
    :cond_12
    iget-object v0, p1, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 19661350
    .line 19661351
    iget-object p1, p1, Lxc/v0;->a:Landroid/view/View;

    .line 19661352
    .line 19661353
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19661354
    .line 19661355
    .line 19661356
    move-result-object p1

    .line 19661357
    const v1, 0x7f112972

    .line 19661358
    .line 19661359
    .line 19661360
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19661361
    .line 19661362
    .line 19661363
    move-result-object p1

    .line 19661364
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 19661365
    .line 19661366
    .line 19661367
    :goto_a
    iget-object p1, p0, Lxc/g0;->r:Lxc/v0;

    .line 19661368
    .line 19661369
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 19661370
    .line 19661371
    iget v1, v0, Ltc/b;->H:I

    .line 19661372
    .line 19661373
    iget v2, v0, Ltc/b;->I:I

    .line 19661374
    .line 19661375
    iget v3, v0, Ltc/b;->J:I

    .line 19661376
    .line 19661377
    iget v4, v0, Ltc/b;->K:I

    .line 19661378
    .line 19661379
    iget v5, v0, Ltc/b;->L:I

    .line 19661380
    .line 19661381
    iget v0, v0, Ltc/b;->M:I

    .line 19661382
    .line 19661383
    iget-object v6, p1, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 19661384
    .line 19661385
    invoke-virtual {v6, v1}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 19661386
    .line 19661387
    .line 19661388
    iget-object v1, p1, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 19661389
    .line 19661390
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 19661391
    .line 19661392
    .line 19661393
    iget-object v1, p1, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 19661394
    .line 19661395
    invoke-virtual {v1, v3}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 19661396
    .line 19661397
    .line 19661398
    iget-object v1, p1, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 19661399
    .line 19661400
    invoke-virtual {v1, v4}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 19661401
    .line 19661402
    .line 19661403
    iget-object v1, p1, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 19661404
    .line 19661405
    invoke-virtual {v1, v5}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 19661406
    .line 19661407
    .line 19661408
    iget-object p1, p1, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 19661409
    .line 19661410
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 19661411
    .line 19661412
    .line 19661413
    iget-object p1, p0, Lxc/a;->f:Ltc/b;

    .line 19661414
    .line 19661415
    iget-boolean p1, p1, Ltc/b;->i0:Z

    .line 19661416
    .line 19661417
    invoke-virtual {p0, p1}, Lxc/a;->j(Z)Lxc/a;

    .line 19661418
    .line 19661419
    .line 19661420
    iget-object p1, p0, Lxc/g0;->r:Lxc/v0;

    .line 19661421
    .line 19661422
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 19661423
    .line 19661424
    iget-boolean v0, v0, Ltc/b;->z:Z

    .line 19661425
    .line 19661426
    iget-object v1, p1, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 19661427
    .line 19661428
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 19661429
    .line 19661430
    .line 19661431
    iget-object v1, p1, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 19661432
    .line 19661433
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 19661434
    .line 19661435
    .line 19661436
    iget-object v1, p1, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 19661437
    .line 19661438
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 19661439
    .line 19661440
    .line 19661441
    iget-object v1, p1, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 19661442
    .line 19661443
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 19661444
    .line 19661445
    .line 19661446
    iget-object v1, p1, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 19661447
    .line 19661448
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 19661449
    .line 19661450
    .line 19661451
    iget-object p1, p1, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 19661452
    .line 19661453
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 19661454
    .line 19661455
    .line 19661456
    iget-object p1, p0, Lxc/g0;->r:Lxc/v0;

    .line 19661457
    .line 19661458
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 19661459
    .line 19661460
    iget v0, v0, Ltc/b;->e0:I

    .line 19661461
    .line 19661462
    iput v0, p1, Lxc/v0;->t:I

    .line 19661463
    .line 19661464
    iget-object v1, p1, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 19661465
    .line 19661466
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 19661467
    .line 19661468
    .line 19661469
    iget-object v0, p1, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 19661470
    .line 19661471
    iget v1, p1, Lxc/v0;->t:I

    .line 19661472
    .line 19661473
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 19661474
    .line 19661475
    .line 19661476
    iget-object v0, p1, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 19661477
    .line 19661478
    iget v1, p1, Lxc/v0;->t:I

    .line 19661479
    .line 19661480
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 19661481
    .line 19661482
    .line 19661483
    iget-object v0, p1, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 19661484
    .line 19661485
    iget v1, p1, Lxc/v0;->t:I

    .line 19661486
    .line 19661487
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 19661488
    .line 19661489
    .line 19661490
    iget-object v0, p1, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 19661491
    .line 19661492
    iget v1, p1, Lxc/v0;->t:I

    .line 19661493
    .line 19661494
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 19661495
    .line 19661496
    .line 19661497
    iget-object v0, p1, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 19661498
    .line 19661499
    iget p1, p1, Lxc/v0;->t:I

    .line 19661500
    .line 19661501
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 19661502
    .line 19661503
    .line 19661504
    iget-object p1, p0, Lxc/g0;->r:Lxc/v0;

    .line 19661505
    .line 19661506
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 19661507
    .line 19661508
    iget-object v0, v0, Ltc/b;->l0:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661509
    .line 19661510
    iput-object v0, p1, Lxc/v0;->v:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661511
    .line 19661512
    iget-object v1, p1, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 19661513
    .line 19661514
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 19661515
    .line 19661516
    .line 19661517
    iget-object v0, p1, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 19661518
    .line 19661519
    iget-object v1, p1, Lxc/v0;->v:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661520
    .line 19661521
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 19661522
    .line 19661523
    .line 19661524
    iget-object v0, p1, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 19661525
    .line 19661526
    iget-object v1, p1, Lxc/v0;->v:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661527
    .line 19661528
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 19661529
    .line 19661530
    .line 19661531
    iget-object v0, p1, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 19661532
    .line 19661533
    iget-object v1, p1, Lxc/v0;->v:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661534
    .line 19661535
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 19661536
    .line 19661537
    .line 19661538
    iget-object v0, p1, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 19661539
    .line 19661540
    iget-object v1, p1, Lxc/v0;->v:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661541
    .line 19661542
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 19661543
    .line 19661544
    .line 19661545
    iget-object v0, p1, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 19661546
    .line 19661547
    iget-object p1, p1, Lxc/v0;->v:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661548
    .line 19661549
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 19661550
    .line 19661551
    .line 19661552
    iget-object p1, p0, Lxc/g0;->r:Lxc/v0;

    .line 19661553
    .line 19661554
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 19661555
    .line 19661556
    iget v0, v0, Ltc/b;->g0:F

    .line 19661557
    .line 19661558
    iput v0, p1, Lxc/v0;->u:F

    .line 19661559
    .line 19661560
    iget-object v1, p1, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 19661561
    .line 19661562
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 19661563
    .line 19661564
    .line 19661565
    iget-object v0, p1, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 19661566
    .line 19661567
    iget v1, p1, Lxc/v0;->u:F

    .line 19661568
    .line 19661569
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 19661570
    .line 19661571
    .line 19661572
    iget-object v0, p1, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 19661573
    .line 19661574
    iget v1, p1, Lxc/v0;->u:F

    .line 19661575
    .line 19661576
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 19661577
    .line 19661578
    .line 19661579
    iget-object v0, p1, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 19661580
    .line 19661581
    iget v1, p1, Lxc/v0;->u:F

    .line 19661582
    .line 19661583
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 19661584
    .line 19661585
    .line 19661586
    iget-object v0, p1, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 19661587
    .line 19661588
    iget v1, p1, Lxc/v0;->u:F

    .line 19661589
    .line 19661590
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 19661591
    .line 19661592
    .line 19661593
    iget-object v0, p1, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 19661594
    .line 19661595
    iget p1, p1, Lxc/v0;->u:F

    .line 19661596
    .line 19661597
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 19661598
    .line 19661599
    .line 19661600
    iget-object p1, p0, Lxc/g0;->r:Lxc/v0;

    .line 19661601
    .line 19661602
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 19661603
    .line 19661604
    iget v0, v0, Ltc/b;->c0:I

    .line 19661605
    .line 19661606
    iput v0, p1, Lxc/v0;->r:I

    .line 19661607
    .line 19661608
    iget-object v1, p1, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 19661609
    .line 19661610
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 19661611
    .line 19661612
    .line 19661613
    iget-object v0, p1, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 19661614
    .line 19661615
    iget v1, p1, Lxc/v0;->r:I

    .line 19661616
    .line 19661617
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 19661618
    .line 19661619
    .line 19661620
    iget-object v0, p1, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 19661621
    .line 19661622
    iget v1, p1, Lxc/v0;->r:I

    .line 19661623
    .line 19661624
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 19661625
    .line 19661626
    .line 19661627
    iget-object v0, p1, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 19661628
    .line 19661629
    iget v1, p1, Lxc/v0;->r:I

    .line 19661630
    .line 19661631
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 19661632
    .line 19661633
    .line 19661634
    iget-object v0, p1, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 19661635
    .line 19661636
    iget v1, p1, Lxc/v0;->r:I

    .line 19661637
    .line 19661638
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 19661639
    .line 19661640
    .line 19661641
    iget-object v0, p1, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 19661642
    .line 19661643
    iget p1, p1, Lxc/v0;->r:I

    .line 19661644
    .line 19661645
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 19661646
    .line 19661647
    .line 19661648
    iget-object p1, p0, Lxc/g0;->r:Lxc/v0;

    .line 19661649
    .line 19661650
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 19661651
    .line 19661652
    iget v0, v0, Ltc/b;->d0:I

    .line 19661653
    .line 19661654
    iput v0, p1, Lxc/v0;->s:I

    .line 19661655
    .line 19661656
    iget-object v1, p1, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 19661657
    .line 19661658
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 19661659
    .line 19661660
    .line 19661661
    iget-object v0, p1, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 19661662
    .line 19661663
    iget v1, p1, Lxc/v0;->s:I

    .line 19661664
    .line 19661665
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 19661666
    .line 19661667
    .line 19661668
    iget-object v0, p1, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 19661669
    .line 19661670
    iget v1, p1, Lxc/v0;->s:I

    .line 19661671
    .line 19661672
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 19661673
    .line 19661674
    .line 19661675
    iget-object v0, p1, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 19661676
    .line 19661677
    iget v1, p1, Lxc/v0;->s:I

    .line 19661678
    .line 19661679
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 19661680
    .line 19661681
    .line 19661682
    iget-object v0, p1, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 19661683
    .line 19661684
    iget v1, p1, Lxc/v0;->s:I

    .line 19661685
    .line 19661686
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 19661687
    .line 19661688
    .line 19661689
    iget-object v0, p1, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 19661690
    .line 19661691
    iget p1, p1, Lxc/v0;->s:I

    .line 19661692
    .line 19661693
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 19661694
    .line 19661695
    .line 19661696
    iget-object p1, p0, Lxc/g0;->r:Lxc/v0;

    .line 19661697
    .line 19661698
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 19661699
    .line 19661700
    iget-boolean v0, v0, Ltc/b;->j0:Z

    .line 19661701
    .line 19661702
    iget-object v1, p1, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 19661703
    .line 19661704
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 19661705
    .line 19661706
    .line 19661707
    iget-object v1, p1, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 19661708
    .line 19661709
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 19661710
    .line 19661711
    .line 19661712
    iget-object v1, p1, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 19661713
    .line 19661714
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 19661715
    .line 19661716
    .line 19661717
    iget-object v1, p1, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 19661718
    .line 19661719
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 19661720
    .line 19661721
    .line 19661722
    iget-object v1, p1, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 19661723
    .line 19661724
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 19661725
    .line 19661726
    .line 19661727
    iget-object p1, p1, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 19661728
    .line 19661729
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 19661730
    .line 19661731
    .line 19661732
    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 1
    .line 2
    iget-boolean v0, v0, Ltc/b;->h0:Z

    .line 3
    .line 4
    return v0
.end method

.method public l()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 65537
    .line 65538
    iget-object v0, v0, Ltc/b;->b:Lvc/g;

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
    iget-object v1, p0, Lxc/g0;->r:Lxc/v0;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Lxc/v0;->a()Ljava/lang/String;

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
    iget-object v1, p0, Lxc/a;->f:Ltc/b;

    .line 65559
    .line 65560
    iget-object v1, v1, Ltc/b;->b:Lvc/g;

    .line 65561
    .line 65562
    iget-object v2, p0, Lxc/a;->n:Landroid/view/View;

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

.method public m(Ljava/util/Calendar;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Ltc/b;->u:Ljava/util/Calendar;

    .line 17170435
    .line 17170436
    invoke-virtual {p0}, Lxc/g0;->o()V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public final n()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lxc/g0;->r:Lxc/v0;

    .line 262145
    .line 262146
    iget-object v1, p0, Lxc/a;->f:Ltc/b;

    .line 262147
    .line 262148
    iget-object v2, v1, Ltc/b;->v:Ljava/util/Calendar;

    .line 262149
    .line 262150
    iget-object v1, v1, Ltc/b;->w:Ljava/util/Calendar;

    .line 262151
    .line 262152
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    const/4 v3, 0x5

    .line 262156
    const/4 v4, 0x2

    .line 262157
    const/4 v5, 0x1

    .line 262158
    if-nez v2, :cond_2

    .line 262159
    .line 262160
    if-eqz v1, :cond_2

    .line 262161
    .line 262162
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 262167
    .line 262168
    .line 262169
    move-result v4

    .line 262170
    add-int/2addr v4, v5

    .line 262171
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    iget v3, v0, Lxc/v0;->j:I

    .line 262176
    .line 262177
    if-le v2, v3, :cond_0

    .line 262178
    .line 262179
    iput v2, v0, Lxc/v0;->k:I

    .line 262180
    .line 262181
    iput v4, v0, Lxc/v0;->m:I

    .line 262182
    .line 262183
    iput v1, v0, Lxc/v0;->o:I

    .line 262184
    .line 262185
    goto/16 :goto_0

    .line 262186
    .line 262187
    :cond_0
    if-ne v2, v3, :cond_6

    .line 262188
    .line 262189
    iget v3, v0, Lxc/v0;->l:I

    .line 262190
    .line 262191
    if-le v4, v3, :cond_1

    .line 262192
    .line 262193
    iput v2, v0, Lxc/v0;->k:I

    .line 262194
    .line 262195
    iput v4, v0, Lxc/v0;->m:I

    .line 262196
    .line 262197
    iput v1, v0, Lxc/v0;->o:I

    .line 262198
    .line 262199
    goto/16 :goto_0

    .line 262200
    .line 262201
    :cond_1
    if-ne v4, v3, :cond_6

    .line 262202
    .line 262203
    iget v3, v0, Lxc/v0;->n:I

    .line 262204
    .line 262205
    if-le v1, v3, :cond_6

    .line 262206
    .line 262207
    iput v2, v0, Lxc/v0;->k:I

    .line 262208
    .line 262209
    iput v4, v0, Lxc/v0;->m:I

    .line 262210
    .line 262211
    iput v1, v0, Lxc/v0;->o:I

    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :cond_2
    if-eqz v2, :cond_5

    .line 262215
    .line 262216
    if-nez v1, :cond_5

    .line 262217
    .line 262218
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 262219
    .line 262220
    .line 262221
    move-result v1

    .line 262222
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 262223
    .line 262224
    .line 262225
    move-result v4

    .line 262226
    add-int/2addr v4, v5

    .line 262227
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 262228
    .line 262229
    .line 262230
    move-result v2

    .line 262231
    iget v3, v0, Lxc/v0;->k:I

    .line 262232
    .line 262233
    if-ge v1, v3, :cond_3

    .line 262234
    .line 262235
    iput v4, v0, Lxc/v0;->l:I

    .line 262236
    .line 262237
    iput v2, v0, Lxc/v0;->n:I

    .line 262238
    .line 262239
    iput v1, v0, Lxc/v0;->j:I

    .line 262240
    .line 262241
    goto :goto_0

    .line 262242
    :cond_3
    if-ne v1, v3, :cond_6

    .line 262243
    .line 262244
    iget v3, v0, Lxc/v0;->m:I

    .line 262245
    .line 262246
    if-ge v4, v3, :cond_4

    .line 262247
    .line 262248
    iput v4, v0, Lxc/v0;->l:I

    .line 262249
    .line 262250
    iput v2, v0, Lxc/v0;->n:I

    .line 262251
    .line 262252
    iput v1, v0, Lxc/v0;->j:I

    .line 262253
    .line 262254
    goto :goto_0

    .line 262255
    :cond_4
    if-ne v4, v3, :cond_6

    .line 262256
    .line 262257
    iget v3, v0, Lxc/v0;->o:I

    .line 262258
    .line 262259
    if-ge v2, v3, :cond_6

    .line 262260
    .line 262261
    iput v4, v0, Lxc/v0;->l:I

    .line 262262
    .line 262263
    iput v2, v0, Lxc/v0;->n:I

    .line 262264
    .line 262265
    iput v1, v0, Lxc/v0;->j:I

    .line 262266
    .line 262267
    goto :goto_0

    .line 262268
    :cond_5
    if-eqz v2, :cond_6

    .line 262269
    .line 262270
    if-eqz v1, :cond_6

    .line 262271
    .line 262272
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    .line 262273
    .line 262274
    .line 262275
    move-result v6

    .line 262276
    iput v6, v0, Lxc/v0;->j:I

    .line 262277
    .line 262278
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 262279
    .line 262280
    .line 262281
    move-result v6

    .line 262282
    iput v6, v0, Lxc/v0;->k:I

    .line 262283
    .line 262284
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 262285
    .line 262286
    .line 262287
    move-result v6

    .line 262288
    add-int/2addr v6, v5

    .line 262289
    iput v6, v0, Lxc/v0;->l:I

    .line 262290
    .line 262291
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 262292
    .line 262293
    .line 262294
    move-result v4

    .line 262295
    add-int/2addr v4, v5

    .line 262296
    iput v4, v0, Lxc/v0;->m:I

    .line 262297
    .line 262298
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 262299
    .line 262300
    .line 262301
    move-result v2

    .line 262302
    iput v2, v0, Lxc/v0;->n:I

    .line 262303
    .line 262304
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 262305
    .line 262306
    .line 262307
    move-result v1

    .line 262308
    iput v1, v0, Lxc/v0;->o:I

    .line 262309
    .line 262310
    :cond_6
    :goto_0
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 262311
    .line 262312
    iget-object v1, v0, Ltc/b;->v:Ljava/util/Calendar;

    .line 262313
    .line 262314
    if-eqz v1, :cond_8

    .line 262315
    .line 262316
    iget-object v2, v0, Ltc/b;->w:Ljava/util/Calendar;

    .line 262317
    .line 262318
    if-eqz v2, :cond_8

    .line 262319
    .line 262320
    iget-object v0, v0, Ltc/b;->u:Ljava/util/Calendar;

    .line 262321
    .line 262322
    if-eqz v0, :cond_7

    .line 262323
    .line 262324
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 262325
    .line 262326
    .line 262327
    move-result-wide v0

    .line 262328
    iget-object v2, p0, Lxc/a;->f:Ltc/b;

    .line 262329
    .line 262330
    iget-object v2, v2, Ltc/b;->v:Ljava/util/Calendar;

    .line 262331
    .line 262332
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 262333
    .line 262334
    .line 262335
    move-result-wide v2

    .line 262336
    cmp-long v4, v0, v2

    .line 262337
    .line 262338
    if-ltz v4, :cond_7

    .line 262339
    .line 262340
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 262341
    .line 262342
    iget-object v0, v0, Ltc/b;->u:Ljava/util/Calendar;

    .line 262343
    .line 262344
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 262345
    .line 262346
    .line 262347
    move-result-wide v0

    .line 262348
    iget-object v2, p0, Lxc/a;->f:Ltc/b;

    .line 262349
    .line 262350
    iget-object v2, v2, Ltc/b;->w:Ljava/util/Calendar;

    .line 262351
    .line 262352
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 262353
    .line 262354
    .line 262355
    move-result-wide v2

    .line 262356
    cmp-long v4, v0, v2

    .line 262357
    .line 262358
    if-lez v4, :cond_a

    .line 262359
    .line 262360
    :cond_7
    iget-object v0, p0, Lxc/a;->f:Ltc/b;

    .line 262361
    .line 262362
    iget-object v1, v0, Ltc/b;->v:Ljava/util/Calendar;

    .line 262363
    .line 262364
    iput-object v1, v0, Ltc/b;->u:Ljava/util/Calendar;

    .line 262365
    .line 262366
    goto :goto_1

    .line 262367
    :cond_8
    if-eqz v1, :cond_9

    .line 262368
    .line 262369
    iput-object v1, v0, Ltc/b;->u:Ljava/util/Calendar;

    .line 262370
    .line 262371
    goto :goto_1

    .line 262372
    :cond_9
    iget-object v1, v0, Ltc/b;->w:Ljava/util/Calendar;

    .line 262373
    .line 262374
    if-eqz v1, :cond_a

    .line 262375
    .line 262376
    iput-object v1, v0, Ltc/b;->u:Ljava/util/Calendar;

    .line 262377
    .line 262378
    :cond_a
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 26

    .line 4718592
    move-object/from16 v0, p0

    .line 4718593
    .line 4718594
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 4718595
    .line 4718596
    .line 4718597
    move-result-object v1

    .line 4718598
    iget-object v2, v0, Lxc/a;->f:Ltc/b;

    .line 4718599
    .line 4718600
    iget-object v2, v2, Ltc/b;->u:Ljava/util/Calendar;

    .line 4718601
    .line 4718602
    const/16 v3, 0xd

    .line 4718603
    .line 4718604
    const/16 v4, 0xb

    .line 4718605
    .line 4718606
    const/16 v5, 0xc

    .line 4718607
    .line 4718608
    const/4 v6, 0x2

    .line 4718609
    const/4 v7, 0x5

    .line 4718610
    const/4 v8, 0x1

    .line 4718611
    if-nez v2, :cond_0

    .line 4718612
    .line 4718613
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4718614
    .line 4718615
    .line 4718616
    move-result-wide v9

    .line 4718617
    invoke-virtual {v1, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 4718618
    .line 4718619
    .line 4718620
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    .line 4718621
    .line 4718622
    .line 4718623
    move-result v2

    .line 4718624
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 4718625
    .line 4718626
    .line 4718627
    move-result v9

    .line 4718628
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 4718629
    .line 4718630
    .line 4718631
    move-result v10

    .line 4718632
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 4718633
    .line 4718634
    .line 4718635
    move-result v4

    .line 4718636
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 4718637
    .line 4718638
    .line 4718639
    move-result v11

    .line 4718640
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 4718641
    .line 4718642
    .line 4718643
    move-result v1

    .line 4718644
    goto :goto_0

    .line 4718645
    :cond_0
    invoke-virtual {v2, v8}, Ljava/util/Calendar;->get(I)I

    .line 4718646
    .line 4718647
    .line 4718648
    move-result v2

    .line 4718649
    iget-object v1, v0, Lxc/a;->f:Ltc/b;

    .line 4718650
    .line 4718651
    iget-object v1, v1, Ltc/b;->u:Ljava/util/Calendar;

    .line 4718652
    .line 4718653
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 4718654
    .line 4718655
    .line 4718656
    move-result v9

    .line 4718657
    iget-object v1, v0, Lxc/a;->f:Ltc/b;

    .line 4718658
    .line 4718659
    iget-object v1, v1, Ltc/b;->u:Ljava/util/Calendar;

    .line 4718660
    .line 4718661
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 4718662
    .line 4718663
    .line 4718664
    move-result v10

    .line 4718665
    iget-object v1, v0, Lxc/a;->f:Ltc/b;

    .line 4718666
    .line 4718667
    iget-object v1, v1, Ltc/b;->u:Ljava/util/Calendar;

    .line 4718668
    .line 4718669
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 4718670
    .line 4718671
    .line 4718672
    move-result v4

    .line 4718673
    iget-object v1, v0, Lxc/a;->f:Ltc/b;

    .line 4718674
    .line 4718675
    iget-object v1, v1, Ltc/b;->u:Ljava/util/Calendar;

    .line 4718676
    .line 4718677
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    .line 4718678
    .line 4718679
    .line 4718680
    move-result v11

    .line 4718681
    iget-object v1, v0, Lxc/a;->f:Ltc/b;

    .line 4718682
    .line 4718683
    iget-object v1, v1, Ltc/b;->u:Ljava/util/Calendar;

    .line 4718684
    .line 4718685
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 4718686
    .line 4718687
    .line 4718688
    move-result v1

    .line 4718689
    :goto_0
    iget-object v3, v0, Lxc/g0;->r:Lxc/v0;

    .line 4718690
    .line 4718691
    iget-boolean v12, v3, Lxc/v0;->w:Z

    .line 4718692
    .line 4718693
    const-string v13, "type[] length is not 6"

    .line 4718694
    .line 4718695
    const v14, 0x7f0907a0

    .line 4718696
    .line 4718697
    .line 4718698
    const v15, 0x7f09129d

    .line 4718699
    .line 4718700
    .line 4718701
    const v5, 0x7f092227

    .line 4718702
    .line 4718703
    .line 4718704
    const/16 v16, 0x3

    .line 4718705
    .line 4718706
    const/16 v17, 0x4

    .line 4718707
    .line 4718708
    const/16 v18, 0x8

    .line 4718709
    .line 4718710
    const/4 v7, 0x0

    .line 4718711
    if-eqz v12, :cond_c

    .line 4718712
    .line 4718713
    add-int/2addr v9, v8

    .line 4718714
    invoke-static {v2, v9, v10}, Lwc/c;->d(III)[I

    .line 4718715
    .line 4718716
    .line 4718717
    move-result-object v1

    .line 4718718
    aget v2, v1, v7

    .line 4718719
    .line 4718720
    aget v9, v1, v8

    .line 4718721
    .line 4718722
    sub-int/2addr v9, v8

    .line 4718723
    aget v10, v1, v6

    .line 4718724
    .line 4718725
    aget v1, v1, v16

    .line 4718726
    .line 4718727
    if-ne v1, v8, :cond_1

    .line 4718728
    .line 4718729
    const/4 v1, 0x1

    .line 4718730
    goto :goto_1

    .line 4718731
    :cond_1
    const/4 v1, 0x0

    .line 4718732
    :goto_1
    iget-object v12, v3, Lxc/v0;->a:Landroid/view/View;

    .line 4718733
    .line 4718734
    invoke-virtual {v12, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4718735
    .line 4718736
    .line 4718737
    move-result-object v5

    .line 4718738
    check-cast v5, Lcom/contrarywind/view/WheelView;

    .line 4718739
    .line 4718740
    iput-object v5, v3, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 4718741
    .line 4718742
    new-instance v12, Lrc/a;

    .line 4718743
    .line 4718744
    iget v6, v3, Lxc/v0;->j:I

    .line 4718745
    .line 4718746
    iget v7, v3, Lxc/v0;->k:I

    .line 4718747
    .line 4718748
    invoke-static {v6, v7}, Lwc/a;->c(II)Ljava/util/ArrayList;

    .line 4718749
    .line 4718750
    .line 4718751
    move-result-object v6

    .line 4718752
    invoke-direct {v12, v6}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 4718753
    .line 4718754
    .line 4718755
    invoke-virtual {v5, v12}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4718756
    .line 4718757
    .line 4718758
    iget-object v5, v3, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 4718759
    .line 4718760
    const-string v6, ""

    .line 4718761
    .line 4718762
    invoke-virtual {v5, v6}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 4718763
    .line 4718764
    .line 4718765
    iget-object v5, v3, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 4718766
    .line 4718767
    iget v7, v3, Lxc/v0;->j:I

    .line 4718768
    .line 4718769
    sub-int v7, v2, v7

    .line 4718770
    .line 4718771
    invoke-virtual {v5, v7}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4718772
    .line 4718773
    .line 4718774
    iget-object v5, v3, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 4718775
    .line 4718776
    iget v7, v3, Lxc/v0;->h:I

    .line 4718777
    .line 4718778
    invoke-virtual {v5, v7}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 4718779
    .line 4718780
    .line 4718781
    iget-object v5, v3, Lxc/v0;->a:Landroid/view/View;

    .line 4718782
    .line 4718783
    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4718784
    .line 4718785
    .line 4718786
    move-result-object v5

    .line 4718787
    check-cast v5, Lcom/contrarywind/view/WheelView;

    .line 4718788
    .line 4718789
    iput-object v5, v3, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 4718790
    .line 4718791
    new-instance v7, Lrc/a;

    .line 4718792
    .line 4718793
    invoke-static {v2}, Lwc/a;->b(I)Ljava/util/ArrayList;

    .line 4718794
    .line 4718795
    .line 4718796
    move-result-object v12

    .line 4718797
    invoke-direct {v7, v12}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 4718798
    .line 4718799
    .line 4718800
    invoke-virtual {v5, v7}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4718801
    .line 4718802
    .line 4718803
    iget-object v5, v3, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 4718804
    .line 4718805
    invoke-virtual {v5, v6}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 4718806
    .line 4718807
    .line 4718808
    invoke-static {v2}, Lwc/a;->e(I)I

    .line 4718809
    .line 4718810
    .line 4718811
    move-result v5

    .line 4718812
    if-eqz v5, :cond_3

    .line 4718813
    .line 4718814
    sub-int/2addr v5, v8

    .line 4718815
    if-gt v9, v5, :cond_2

    .line 4718816
    .line 4718817
    if-eqz v1, :cond_3

    .line 4718818
    .line 4718819
    :cond_2
    iget-object v1, v3, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 4718820
    .line 4718821
    add-int/lit8 v5, v9, 0x1

    .line 4718822
    .line 4718823
    invoke-virtual {v1, v5}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4718824
    .line 4718825
    .line 4718826
    goto :goto_2

    .line 4718827
    :cond_3
    iget-object v1, v3, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 4718828
    .line 4718829
    invoke-virtual {v1, v9}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4718830
    .line 4718831
    .line 4718832
    :goto_2
    iget-object v1, v3, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 4718833
    .line 4718834
    iget v5, v3, Lxc/v0;->h:I

    .line 4718835
    .line 4718836
    invoke-virtual {v1, v5}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 4718837
    .line 4718838
    .line 4718839
    iget-object v1, v3, Lxc/v0;->a:Landroid/view/View;

    .line 4718840
    .line 4718841
    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4718842
    .line 4718843
    .line 4718844
    move-result-object v1

    .line 4718845
    check-cast v1, Lcom/contrarywind/view/WheelView;

    .line 4718846
    .line 4718847
    iput-object v1, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4718848
    .line 4718849
    invoke-static {v2}, Lwc/a;->e(I)I

    .line 4718850
    .line 4718851
    .line 4718852
    move-result v1

    .line 4718853
    if-nez v1, :cond_4

    .line 4718854
    .line 4718855
    iget-object v1, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4718856
    .line 4718857
    new-instance v5, Lrc/a;

    .line 4718858
    .line 4718859
    invoke-static {v2, v9}, Lwc/a;->f(II)I

    .line 4718860
    .line 4718861
    .line 4718862
    move-result v2

    .line 4718863
    invoke-static {v2}, Lwc/a;->a(I)Ljava/util/ArrayList;

    .line 4718864
    .line 4718865
    .line 4718866
    move-result-object v2

    .line 4718867
    invoke-direct {v5, v2}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 4718868
    .line 4718869
    .line 4718870
    invoke-virtual {v1, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4718871
    .line 4718872
    .line 4718873
    goto :goto_3

    .line 4718874
    :cond_4
    iget-object v1, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4718875
    .line 4718876
    new-instance v5, Lrc/a;

    .line 4718877
    .line 4718878
    invoke-static {v2}, Lwc/a;->d(I)I

    .line 4718879
    .line 4718880
    .line 4718881
    move-result v2

    .line 4718882
    invoke-static {v2}, Lwc/a;->a(I)Ljava/util/ArrayList;

    .line 4718883
    .line 4718884
    .line 4718885
    move-result-object v2

    .line 4718886
    invoke-direct {v5, v2}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 4718887
    .line 4718888
    .line 4718889
    invoke-virtual {v1, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4718890
    .line 4718891
    .line 4718892
    :goto_3
    iget-object v1, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4718893
    .line 4718894
    invoke-virtual {v1, v6}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 4718895
    .line 4718896
    .line 4718897
    iget-object v1, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4718898
    .line 4718899
    sub-int/2addr v10, v8

    .line 4718900
    invoke-virtual {v1, v10}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4718901
    .line 4718902
    .line 4718903
    iget-object v1, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4718904
    .line 4718905
    iget v2, v3, Lxc/v0;->h:I

    .line 4718906
    .line 4718907
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 4718908
    .line 4718909
    .line 4718910
    iget-object v1, v3, Lxc/v0;->a:Landroid/view/View;

    .line 4718911
    .line 4718912
    const v2, 0x7f090cac

    .line 4718913
    .line 4718914
    .line 4718915
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4718916
    .line 4718917
    .line 4718918
    move-result-object v1

    .line 4718919
    check-cast v1, Lcom/contrarywind/view/WheelView;

    .line 4718920
    .line 4718921
    iput-object v1, v3, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 4718922
    .line 4718923
    new-instance v2, Lrc/b;

    .line 4718924
    .line 4718925
    const/16 v5, 0x17

    .line 4718926
    .line 4718927
    const/4 v6, 0x0

    .line 4718928
    invoke-direct {v2, v6, v5}, Lrc/b;-><init>(II)V

    .line 4718929
    .line 4718930
    .line 4718931
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4718932
    .line 4718933
    .line 4718934
    iget-object v1, v3, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 4718935
    .line 4718936
    invoke-virtual {v1, v4}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4718937
    .line 4718938
    .line 4718939
    iget-object v1, v3, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 4718940
    .line 4718941
    iget v2, v3, Lxc/v0;->h:I

    .line 4718942
    .line 4718943
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 4718944
    .line 4718945
    .line 4718946
    iget-object v1, v3, Lxc/v0;->a:Landroid/view/View;

    .line 4718947
    .line 4718948
    const v2, 0x7f09126b

    .line 4718949
    .line 4718950
    .line 4718951
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4718952
    .line 4718953
    .line 4718954
    move-result-object v1

    .line 4718955
    check-cast v1, Lcom/contrarywind/view/WheelView;

    .line 4718956
    .line 4718957
    iput-object v1, v3, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 4718958
    .line 4718959
    new-instance v2, Lrc/b;

    .line 4718960
    .line 4718961
    const/16 v4, 0x3b

    .line 4718962
    .line 4718963
    const/4 v5, 0x0

    .line 4718964
    invoke-direct {v2, v5, v4}, Lrc/b;-><init>(II)V

    .line 4718965
    .line 4718966
    .line 4718967
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4718968
    .line 4718969
    .line 4718970
    iget-object v1, v3, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 4718971
    .line 4718972
    invoke-virtual {v1, v11}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4718973
    .line 4718974
    .line 4718975
    iget-object v1, v3, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 4718976
    .line 4718977
    iget v2, v3, Lxc/v0;->h:I

    .line 4718978
    .line 4718979
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 4718980
    .line 4718981
    .line 4718982
    iget-object v1, v3, Lxc/v0;->a:Landroid/view/View;

    .line 4718983
    .line 4718984
    const v2, 0x7f091a0e

    .line 4718985
    .line 4718986
    .line 4718987
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4718988
    .line 4718989
    .line 4718990
    move-result-object v1

    .line 4718991
    check-cast v1, Lcom/contrarywind/view/WheelView;

    .line 4718992
    .line 4718993
    iput-object v1, v3, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 4718994
    .line 4718995
    new-instance v2, Lrc/b;

    .line 4718996
    .line 4718997
    const/16 v4, 0x3b

    .line 4718998
    .line 4718999
    const/4 v5, 0x0

    .line 4719000
    invoke-direct {v2, v5, v4}, Lrc/b;-><init>(II)V

    .line 4719001
    .line 4719002
    .line 4719003
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719004
    .line 4719005
    .line 4719006
    iget-object v1, v3, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 4719007
    .line 4719008
    invoke-virtual {v1, v11}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4719009
    .line 4719010
    .line 4719011
    iget-object v1, v3, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 4719012
    .line 4719013
    iget v2, v3, Lxc/v0;->h:I

    .line 4719014
    .line 4719015
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 4719016
    .line 4719017
    .line 4719018
    iget-object v1, v3, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 4719019
    .line 4719020
    new-instance v2, Lxc/r0;

    .line 4719021
    .line 4719022
    invoke-direct {v2, v3}, Lxc/r0;-><init>(Lxc/v0;)V

    .line 4719023
    .line 4719024
    .line 4719025
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lcd/b;)V

    .line 4719026
    .line 4719027
    .line 4719028
    iget-object v1, v3, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 4719029
    .line 4719030
    new-instance v2, Lxc/s0;

    .line 4719031
    .line 4719032
    invoke-direct {v2, v3}, Lxc/s0;-><init>(Lxc/v0;)V

    .line 4719033
    .line 4719034
    .line 4719035
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lcd/b;)V

    .line 4719036
    .line 4719037
    .line 4719038
    iget-object v1, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719039
    .line 4719040
    invoke-virtual {v3, v1}, Lxc/v0;->b(Lcom/contrarywind/view/WheelView;)V

    .line 4719041
    .line 4719042
    .line 4719043
    iget-object v1, v3, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 4719044
    .line 4719045
    invoke-virtual {v3, v1}, Lxc/v0;->b(Lcom/contrarywind/view/WheelView;)V

    .line 4719046
    .line 4719047
    .line 4719048
    iget-object v1, v3, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 4719049
    .line 4719050
    invoke-virtual {v3, v1}, Lxc/v0;->b(Lcom/contrarywind/view/WheelView;)V

    .line 4719051
    .line 4719052
    .line 4719053
    iget-object v1, v3, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 4719054
    .line 4719055
    invoke-virtual {v3, v1}, Lxc/v0;->b(Lcom/contrarywind/view/WheelView;)V

    .line 4719056
    .line 4719057
    .line 4719058
    iget-object v1, v3, Lxc/v0;->i:[Z

    .line 4719059
    .line 4719060
    array-length v2, v1

    .line 4719061
    const/4 v4, 0x6

    .line 4719062
    if-ne v2, v4, :cond_b

    .line 4719063
    .line 4719064
    iget-object v2, v3, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 4719065
    .line 4719066
    const/4 v4, 0x0

    .line 4719067
    aget-boolean v1, v1, v4

    .line 4719068
    .line 4719069
    if-eqz v1, :cond_5

    .line 4719070
    .line 4719071
    const/4 v1, 0x0

    .line 4719072
    goto :goto_4

    .line 4719073
    :cond_5
    const/16 v1, 0x8

    .line 4719074
    .line 4719075
    :goto_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4719076
    .line 4719077
    .line 4719078
    iget-object v1, v3, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 4719079
    .line 4719080
    iget-object v2, v3, Lxc/v0;->i:[Z

    .line 4719081
    .line 4719082
    aget-boolean v2, v2, v8

    .line 4719083
    .line 4719084
    if-eqz v2, :cond_6

    .line 4719085
    .line 4719086
    const/4 v2, 0x0

    .line 4719087
    goto :goto_5

    .line 4719088
    :cond_6
    const/16 v2, 0x8

    .line 4719089
    .line 4719090
    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4719091
    .line 4719092
    .line 4719093
    iget-object v1, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719094
    .line 4719095
    iget-object v2, v3, Lxc/v0;->i:[Z

    .line 4719096
    .line 4719097
    const/4 v4, 0x2

    .line 4719098
    aget-boolean v2, v2, v4

    .line 4719099
    .line 4719100
    if-eqz v2, :cond_7

    .line 4719101
    .line 4719102
    const/4 v2, 0x0

    .line 4719103
    goto :goto_6

    .line 4719104
    :cond_7
    const/16 v2, 0x8

    .line 4719105
    .line 4719106
    :goto_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4719107
    .line 4719108
    .line 4719109
    iget-object v1, v3, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 4719110
    .line 4719111
    iget-object v2, v3, Lxc/v0;->i:[Z

    .line 4719112
    .line 4719113
    aget-boolean v2, v2, v16

    .line 4719114
    .line 4719115
    if-eqz v2, :cond_8

    .line 4719116
    .line 4719117
    const/4 v2, 0x0

    .line 4719118
    goto :goto_7

    .line 4719119
    :cond_8
    const/16 v2, 0x8

    .line 4719120
    .line 4719121
    :goto_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4719122
    .line 4719123
    .line 4719124
    iget-object v1, v3, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 4719125
    .line 4719126
    iget-object v2, v3, Lxc/v0;->i:[Z

    .line 4719127
    .line 4719128
    aget-boolean v2, v2, v17

    .line 4719129
    .line 4719130
    if-eqz v2, :cond_9

    .line 4719131
    .line 4719132
    const/4 v2, 0x0

    .line 4719133
    goto :goto_8

    .line 4719134
    :cond_9
    const/16 v2, 0x8

    .line 4719135
    .line 4719136
    :goto_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4719137
    .line 4719138
    .line 4719139
    iget-object v1, v3, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 4719140
    .line 4719141
    iget-object v2, v3, Lxc/v0;->i:[Z

    .line 4719142
    .line 4719143
    const/4 v4, 0x5

    .line 4719144
    aget-boolean v2, v2, v4

    .line 4719145
    .line 4719146
    if-eqz v2, :cond_a

    .line 4719147
    .line 4719148
    const/4 v2, 0x0

    .line 4719149
    goto :goto_9

    .line 4719150
    :cond_a
    const/16 v2, 0x8

    .line 4719151
    .line 4719152
    :goto_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4719153
    .line 4719154
    .line 4719155
    invoke-virtual {v3}, Lxc/v0;->c()V

    .line 4719156
    .line 4719157
    .line 4719158
    goto/16 :goto_17

    .line 4719159
    .line 4719160
    :cond_b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 4719161
    .line 4719162
    invoke-direct {v1, v13}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4719163
    .line 4719164
    .line 4719165
    throw v1

    .line 4719166
    :cond_c
    const-string v19, "1"

    .line 4719167
    .line 4719168
    const-string v20, "3"

    .line 4719169
    .line 4719170
    const-string v21, "5"

    .line 4719171
    .line 4719172
    const-string v22, "7"

    .line 4719173
    .line 4719174
    const-string v23, "8"

    .line 4719175
    .line 4719176
    const-string v24, "10"

    .line 4719177
    .line 4719178
    const-string v25, "12"

    .line 4719179
    .line 4719180
    filled-new-array/range {v19 .. v25}, [Ljava/lang/String;

    .line 4719181
    .line 4719182
    .line 4719183
    move-result-object v6

    .line 4719184
    const-string v7, "4"

    .line 4719185
    .line 4719186
    const-string v12, "6"

    .line 4719187
    .line 4719188
    const-string v14, "9"

    .line 4719189
    .line 4719190
    const-string v8, "11"

    .line 4719191
    .line 4719192
    filled-new-array {v7, v12, v14, v8}, [Ljava/lang/String;

    .line 4719193
    .line 4719194
    .line 4719195
    move-result-object v7

    .line 4719196
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4719197
    .line 4719198
    .line 4719199
    move-result-object v6

    .line 4719200
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4719201
    .line 4719202
    .line 4719203
    move-result-object v7

    .line 4719204
    iput v2, v3, Lxc/v0;->p:I

    .line 4719205
    .line 4719206
    iget-object v8, v3, Lxc/v0;->a:Landroid/view/View;

    .line 4719207
    .line 4719208
    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4719209
    .line 4719210
    .line 4719211
    move-result-object v5

    .line 4719212
    check-cast v5, Lcom/contrarywind/view/WheelView;

    .line 4719213
    .line 4719214
    iput-object v5, v3, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 4719215
    .line 4719216
    new-instance v8, Lrc/b;

    .line 4719217
    .line 4719218
    iget v12, v3, Lxc/v0;->j:I

    .line 4719219
    .line 4719220
    iget v14, v3, Lxc/v0;->k:I

    .line 4719221
    .line 4719222
    invoke-direct {v8, v12, v14}, Lrc/b;-><init>(II)V

    .line 4719223
    .line 4719224
    .line 4719225
    invoke-virtual {v5, v8}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719226
    .line 4719227
    .line 4719228
    iget-object v5, v3, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 4719229
    .line 4719230
    iget v8, v3, Lxc/v0;->j:I

    .line 4719231
    .line 4719232
    sub-int v8, v2, v8

    .line 4719233
    .line 4719234
    invoke-virtual {v5, v8}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4719235
    .line 4719236
    .line 4719237
    iget-object v5, v3, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 4719238
    .line 4719239
    iget v8, v3, Lxc/v0;->h:I

    .line 4719240
    .line 4719241
    invoke-virtual {v5, v8}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 4719242
    .line 4719243
    .line 4719244
    iget-object v5, v3, Lxc/v0;->a:Landroid/view/View;

    .line 4719245
    .line 4719246
    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4719247
    .line 4719248
    .line 4719249
    move-result-object v5

    .line 4719250
    check-cast v5, Lcom/contrarywind/view/WheelView;

    .line 4719251
    .line 4719252
    iput-object v5, v3, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 4719253
    .line 4719254
    iget v8, v3, Lxc/v0;->j:I

    .line 4719255
    .line 4719256
    iget v12, v3, Lxc/v0;->k:I

    .line 4719257
    .line 4719258
    if-ne v8, v12, :cond_d

    .line 4719259
    .line 4719260
    new-instance v8, Lrc/b;

    .line 4719261
    .line 4719262
    iget v12, v3, Lxc/v0;->l:I

    .line 4719263
    .line 4719264
    iget v14, v3, Lxc/v0;->m:I

    .line 4719265
    .line 4719266
    invoke-direct {v8, v12, v14}, Lrc/b;-><init>(II)V

    .line 4719267
    .line 4719268
    .line 4719269
    invoke-virtual {v5, v8}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719270
    .line 4719271
    .line 4719272
    iget-object v5, v3, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 4719273
    .line 4719274
    add-int/lit8 v8, v9, 0x1

    .line 4719275
    .line 4719276
    iget v12, v3, Lxc/v0;->l:I

    .line 4719277
    .line 4719278
    sub-int/2addr v8, v12

    .line 4719279
    invoke-virtual {v5, v8}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4719280
    .line 4719281
    .line 4719282
    goto :goto_a

    .line 4719283
    :cond_d
    if-ne v2, v8, :cond_e

    .line 4719284
    .line 4719285
    new-instance v8, Lrc/b;

    .line 4719286
    .line 4719287
    iget v12, v3, Lxc/v0;->l:I

    .line 4719288
    .line 4719289
    const/16 v14, 0xc

    .line 4719290
    .line 4719291
    invoke-direct {v8, v12, v14}, Lrc/b;-><init>(II)V

    .line 4719292
    .line 4719293
    .line 4719294
    invoke-virtual {v5, v8}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719295
    .line 4719296
    .line 4719297
    iget-object v5, v3, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 4719298
    .line 4719299
    add-int/lit8 v8, v9, 0x1

    .line 4719300
    .line 4719301
    iget v12, v3, Lxc/v0;->l:I

    .line 4719302
    .line 4719303
    sub-int/2addr v8, v12

    .line 4719304
    invoke-virtual {v5, v8}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4719305
    .line 4719306
    .line 4719307
    goto :goto_a

    .line 4719308
    :cond_e
    if-ne v2, v12, :cond_f

    .line 4719309
    .line 4719310
    new-instance v8, Lrc/b;

    .line 4719311
    .line 4719312
    iget v12, v3, Lxc/v0;->m:I

    .line 4719313
    .line 4719314
    const/4 v14, 0x1

    .line 4719315
    invoke-direct {v8, v14, v12}, Lrc/b;-><init>(II)V

    .line 4719316
    .line 4719317
    .line 4719318
    invoke-virtual {v5, v8}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719319
    .line 4719320
    .line 4719321
    iget-object v5, v3, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 4719322
    .line 4719323
    invoke-virtual {v5, v9}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4719324
    .line 4719325
    .line 4719326
    goto :goto_a

    .line 4719327
    :cond_f
    const/4 v14, 0x1

    .line 4719328
    new-instance v8, Lrc/b;

    .line 4719329
    .line 4719330
    const/16 v12, 0xc

    .line 4719331
    .line 4719332
    invoke-direct {v8, v14, v12}, Lrc/b;-><init>(II)V

    .line 4719333
    .line 4719334
    .line 4719335
    invoke-virtual {v5, v8}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719336
    .line 4719337
    .line 4719338
    iget-object v5, v3, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 4719339
    .line 4719340
    invoke-virtual {v5, v9}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4719341
    .line 4719342
    .line 4719343
    :goto_a
    iget-object v5, v3, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 4719344
    .line 4719345
    iget v8, v3, Lxc/v0;->h:I

    .line 4719346
    .line 4719347
    invoke-virtual {v5, v8}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 4719348
    .line 4719349
    .line 4719350
    iget-object v5, v3, Lxc/v0;->a:Landroid/view/View;

    .line 4719351
    .line 4719352
    const v8, 0x7f0907a0

    .line 4719353
    .line 4719354
    .line 4719355
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4719356
    .line 4719357
    .line 4719358
    move-result-object v5

    .line 4719359
    check-cast v5, Lcom/contrarywind/view/WheelView;

    .line 4719360
    .line 4719361
    iput-object v5, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719362
    .line 4719363
    iget v5, v3, Lxc/v0;->j:I

    .line 4719364
    .line 4719365
    iget v8, v3, Lxc/v0;->k:I

    .line 4719366
    .line 4719367
    const/16 v14, 0x1f

    .line 4719368
    .line 4719369
    if-ne v5, v8, :cond_19

    .line 4719370
    .line 4719371
    iget v15, v3, Lxc/v0;->l:I

    .line 4719372
    .line 4719373
    iget v12, v3, Lxc/v0;->m:I

    .line 4719374
    .line 4719375
    if-ne v15, v12, :cond_19

    .line 4719376
    .line 4719377
    const/4 v12, 0x1

    .line 4719378
    add-int/2addr v9, v12

    .line 4719379
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4719380
    .line 4719381
    .line 4719382
    move-result-object v5

    .line 4719383
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4719384
    .line 4719385
    .line 4719386
    move-result v5

    .line 4719387
    if-eqz v5, :cond_11

    .line 4719388
    .line 4719389
    iget v2, v3, Lxc/v0;->o:I

    .line 4719390
    .line 4719391
    if-le v2, v14, :cond_10

    .line 4719392
    .line 4719393
    iput v14, v3, Lxc/v0;->o:I

    .line 4719394
    .line 4719395
    :cond_10
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719396
    .line 4719397
    new-instance v5, Lrc/b;

    .line 4719398
    .line 4719399
    iget v8, v3, Lxc/v0;->n:I

    .line 4719400
    .line 4719401
    iget v9, v3, Lxc/v0;->o:I

    .line 4719402
    .line 4719403
    invoke-direct {v5, v8, v9}, Lrc/b;-><init>(II)V

    .line 4719404
    .line 4719405
    .line 4719406
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719407
    .line 4719408
    .line 4719409
    goto :goto_b

    .line 4719410
    :cond_11
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4719411
    .line 4719412
    .line 4719413
    move-result-object v5

    .line 4719414
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4719415
    .line 4719416
    .line 4719417
    move-result v5

    .line 4719418
    if-eqz v5, :cond_13

    .line 4719419
    .line 4719420
    iget v2, v3, Lxc/v0;->o:I

    .line 4719421
    .line 4719422
    const/16 v5, 0x1e

    .line 4719423
    .line 4719424
    if-le v2, v5, :cond_12

    .line 4719425
    .line 4719426
    iput v5, v3, Lxc/v0;->o:I

    .line 4719427
    .line 4719428
    :cond_12
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719429
    .line 4719430
    new-instance v5, Lrc/b;

    .line 4719431
    .line 4719432
    iget v8, v3, Lxc/v0;->n:I

    .line 4719433
    .line 4719434
    iget v9, v3, Lxc/v0;->o:I

    .line 4719435
    .line 4719436
    invoke-direct {v5, v8, v9}, Lrc/b;-><init>(II)V

    .line 4719437
    .line 4719438
    .line 4719439
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719440
    .line 4719441
    .line 4719442
    goto :goto_b

    .line 4719443
    :cond_13
    rem-int/lit8 v5, v2, 0x4

    .line 4719444
    .line 4719445
    if-nez v5, :cond_14

    .line 4719446
    .line 4719447
    rem-int/lit8 v5, v2, 0x64

    .line 4719448
    .line 4719449
    if-nez v5, :cond_15

    .line 4719450
    .line 4719451
    :cond_14
    rem-int/lit16 v2, v2, 0x190

    .line 4719452
    .line 4719453
    if-nez v2, :cond_17

    .line 4719454
    .line 4719455
    :cond_15
    iget v2, v3, Lxc/v0;->o:I

    .line 4719456
    .line 4719457
    const/16 v5, 0x1d

    .line 4719458
    .line 4719459
    if-le v2, v5, :cond_16

    .line 4719460
    .line 4719461
    iput v5, v3, Lxc/v0;->o:I

    .line 4719462
    .line 4719463
    :cond_16
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719464
    .line 4719465
    new-instance v5, Lrc/b;

    .line 4719466
    .line 4719467
    iget v8, v3, Lxc/v0;->n:I

    .line 4719468
    .line 4719469
    iget v9, v3, Lxc/v0;->o:I

    .line 4719470
    .line 4719471
    invoke-direct {v5, v8, v9}, Lrc/b;-><init>(II)V

    .line 4719472
    .line 4719473
    .line 4719474
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719475
    .line 4719476
    .line 4719477
    goto :goto_b

    .line 4719478
    :cond_17
    iget v2, v3, Lxc/v0;->o:I

    .line 4719479
    .line 4719480
    const/16 v5, 0x1c

    .line 4719481
    .line 4719482
    if-le v2, v5, :cond_18

    .line 4719483
    .line 4719484
    iput v5, v3, Lxc/v0;->o:I

    .line 4719485
    .line 4719486
    :cond_18
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719487
    .line 4719488
    new-instance v5, Lrc/b;

    .line 4719489
    .line 4719490
    iget v8, v3, Lxc/v0;->n:I

    .line 4719491
    .line 4719492
    iget v9, v3, Lxc/v0;->o:I

    .line 4719493
    .line 4719494
    invoke-direct {v5, v8, v9}, Lrc/b;-><init>(II)V

    .line 4719495
    .line 4719496
    .line 4719497
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719498
    .line 4719499
    .line 4719500
    :goto_b
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719501
    .line 4719502
    iget v5, v3, Lxc/v0;->n:I

    .line 4719503
    .line 4719504
    sub-int/2addr v10, v5

    .line 4719505
    invoke-virtual {v2, v10}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4719506
    .line 4719507
    .line 4719508
    goto/16 :goto_10

    .line 4719509
    .line 4719510
    :cond_19
    if-ne v2, v5, :cond_1f

    .line 4719511
    .line 4719512
    add-int/lit8 v5, v9, 0x1

    .line 4719513
    .line 4719514
    iget v12, v3, Lxc/v0;->l:I

    .line 4719515
    .line 4719516
    if-ne v5, v12, :cond_1f

    .line 4719517
    .line 4719518
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4719519
    .line 4719520
    .line 4719521
    move-result-object v8

    .line 4719522
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4719523
    .line 4719524
    .line 4719525
    move-result v8

    .line 4719526
    if-eqz v8, :cond_1a

    .line 4719527
    .line 4719528
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719529
    .line 4719530
    new-instance v5, Lrc/b;

    .line 4719531
    .line 4719532
    iget v8, v3, Lxc/v0;->n:I

    .line 4719533
    .line 4719534
    invoke-direct {v5, v8, v14}, Lrc/b;-><init>(II)V

    .line 4719535
    .line 4719536
    .line 4719537
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719538
    .line 4719539
    .line 4719540
    goto :goto_c

    .line 4719541
    :cond_1a
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4719542
    .line 4719543
    .line 4719544
    move-result-object v5

    .line 4719545
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4719546
    .line 4719547
    .line 4719548
    move-result v5

    .line 4719549
    if-eqz v5, :cond_1b

    .line 4719550
    .line 4719551
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719552
    .line 4719553
    new-instance v5, Lrc/b;

    .line 4719554
    .line 4719555
    iget v8, v3, Lxc/v0;->n:I

    .line 4719556
    .line 4719557
    const/16 v9, 0x1e

    .line 4719558
    .line 4719559
    invoke-direct {v5, v8, v9}, Lrc/b;-><init>(II)V

    .line 4719560
    .line 4719561
    .line 4719562
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719563
    .line 4719564
    .line 4719565
    goto :goto_c

    .line 4719566
    :cond_1b
    rem-int/lit8 v5, v2, 0x4

    .line 4719567
    .line 4719568
    if-nez v5, :cond_1c

    .line 4719569
    .line 4719570
    rem-int/lit8 v5, v2, 0x64

    .line 4719571
    .line 4719572
    if-nez v5, :cond_1d

    .line 4719573
    .line 4719574
    :cond_1c
    rem-int/lit16 v2, v2, 0x190

    .line 4719575
    .line 4719576
    if-nez v2, :cond_1e

    .line 4719577
    .line 4719578
    :cond_1d
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719579
    .line 4719580
    new-instance v5, Lrc/b;

    .line 4719581
    .line 4719582
    iget v8, v3, Lxc/v0;->n:I

    .line 4719583
    .line 4719584
    const/16 v9, 0x1d

    .line 4719585
    .line 4719586
    invoke-direct {v5, v8, v9}, Lrc/b;-><init>(II)V

    .line 4719587
    .line 4719588
    .line 4719589
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719590
    .line 4719591
    .line 4719592
    goto :goto_c

    .line 4719593
    :cond_1e
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719594
    .line 4719595
    new-instance v5, Lrc/b;

    .line 4719596
    .line 4719597
    iget v8, v3, Lxc/v0;->n:I

    .line 4719598
    .line 4719599
    const/16 v9, 0x1c

    .line 4719600
    .line 4719601
    invoke-direct {v5, v8, v9}, Lrc/b;-><init>(II)V

    .line 4719602
    .line 4719603
    .line 4719604
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719605
    .line 4719606
    .line 4719607
    :goto_c
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719608
    .line 4719609
    iget v5, v3, Lxc/v0;->n:I

    .line 4719610
    .line 4719611
    sub-int/2addr v10, v5

    .line 4719612
    invoke-virtual {v2, v10}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4719613
    .line 4719614
    .line 4719615
    goto/16 :goto_10

    .line 4719616
    .line 4719617
    :cond_1f
    if-ne v2, v8, :cond_29

    .line 4719618
    .line 4719619
    add-int/lit8 v5, v9, 0x1

    .line 4719620
    .line 4719621
    iget v8, v3, Lxc/v0;->m:I

    .line 4719622
    .line 4719623
    if-ne v5, v8, :cond_29

    .line 4719624
    .line 4719625
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4719626
    .line 4719627
    .line 4719628
    move-result-object v8

    .line 4719629
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4719630
    .line 4719631
    .line 4719632
    move-result v8

    .line 4719633
    if-eqz v8, :cond_21

    .line 4719634
    .line 4719635
    iget v2, v3, Lxc/v0;->o:I

    .line 4719636
    .line 4719637
    if-le v2, v14, :cond_20

    .line 4719638
    .line 4719639
    iput v14, v3, Lxc/v0;->o:I

    .line 4719640
    .line 4719641
    :cond_20
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719642
    .line 4719643
    new-instance v5, Lrc/b;

    .line 4719644
    .line 4719645
    iget v8, v3, Lxc/v0;->o:I

    .line 4719646
    .line 4719647
    const/4 v9, 0x1

    .line 4719648
    invoke-direct {v5, v9, v8}, Lrc/b;-><init>(II)V

    .line 4719649
    .line 4719650
    .line 4719651
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719652
    .line 4719653
    .line 4719654
    :goto_d
    const/4 v12, 0x1

    .line 4719655
    goto :goto_e

    .line 4719656
    :cond_21
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4719657
    .line 4719658
    .line 4719659
    move-result-object v5

    .line 4719660
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4719661
    .line 4719662
    .line 4719663
    move-result v5

    .line 4719664
    if-eqz v5, :cond_23

    .line 4719665
    .line 4719666
    iget v2, v3, Lxc/v0;->o:I

    .line 4719667
    .line 4719668
    const/16 v5, 0x1e

    .line 4719669
    .line 4719670
    if-le v2, v5, :cond_22

    .line 4719671
    .line 4719672
    iput v5, v3, Lxc/v0;->o:I

    .line 4719673
    .line 4719674
    :cond_22
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719675
    .line 4719676
    new-instance v5, Lrc/b;

    .line 4719677
    .line 4719678
    iget v8, v3, Lxc/v0;->o:I

    .line 4719679
    .line 4719680
    const/4 v9, 0x1

    .line 4719681
    invoke-direct {v5, v9, v8}, Lrc/b;-><init>(II)V

    .line 4719682
    .line 4719683
    .line 4719684
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719685
    .line 4719686
    .line 4719687
    goto :goto_d

    .line 4719688
    :cond_23
    rem-int/lit8 v5, v2, 0x4

    .line 4719689
    .line 4719690
    if-nez v5, :cond_24

    .line 4719691
    .line 4719692
    rem-int/lit8 v5, v2, 0x64

    .line 4719693
    .line 4719694
    if-nez v5, :cond_25

    .line 4719695
    .line 4719696
    :cond_24
    rem-int/lit16 v2, v2, 0x190

    .line 4719697
    .line 4719698
    if-nez v2, :cond_27

    .line 4719699
    .line 4719700
    :cond_25
    iget v2, v3, Lxc/v0;->o:I

    .line 4719701
    .line 4719702
    const/16 v5, 0x1d

    .line 4719703
    .line 4719704
    if-le v2, v5, :cond_26

    .line 4719705
    .line 4719706
    iput v5, v3, Lxc/v0;->o:I

    .line 4719707
    .line 4719708
    :cond_26
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719709
    .line 4719710
    new-instance v5, Lrc/b;

    .line 4719711
    .line 4719712
    iget v8, v3, Lxc/v0;->o:I

    .line 4719713
    .line 4719714
    const/4 v12, 0x1

    .line 4719715
    invoke-direct {v5, v12, v8}, Lrc/b;-><init>(II)V

    .line 4719716
    .line 4719717
    .line 4719718
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719719
    .line 4719720
    .line 4719721
    goto :goto_e

    .line 4719722
    :cond_27
    const/4 v12, 0x1

    .line 4719723
    iget v2, v3, Lxc/v0;->o:I

    .line 4719724
    .line 4719725
    const/16 v5, 0x1c

    .line 4719726
    .line 4719727
    if-le v2, v5, :cond_28

    .line 4719728
    .line 4719729
    iput v5, v3, Lxc/v0;->o:I

    .line 4719730
    .line 4719731
    :cond_28
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719732
    .line 4719733
    new-instance v5, Lrc/b;

    .line 4719734
    .line 4719735
    iget v8, v3, Lxc/v0;->o:I

    .line 4719736
    .line 4719737
    invoke-direct {v5, v12, v8}, Lrc/b;-><init>(II)V

    .line 4719738
    .line 4719739
    .line 4719740
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719741
    .line 4719742
    .line 4719743
    :goto_e
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719744
    .line 4719745
    add-int/lit8 v10, v10, -0x1

    .line 4719746
    .line 4719747
    invoke-virtual {v2, v10}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4719748
    .line 4719749
    .line 4719750
    goto :goto_10

    .line 4719751
    :cond_29
    const/4 v12, 0x1

    .line 4719752
    add-int/2addr v9, v12

    .line 4719753
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4719754
    .line 4719755
    .line 4719756
    move-result-object v5

    .line 4719757
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4719758
    .line 4719759
    .line 4719760
    move-result v5

    .line 4719761
    if-eqz v5, :cond_2a

    .line 4719762
    .line 4719763
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719764
    .line 4719765
    new-instance v5, Lrc/b;

    .line 4719766
    .line 4719767
    invoke-direct {v5, v12, v14}, Lrc/b;-><init>(II)V

    .line 4719768
    .line 4719769
    .line 4719770
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719771
    .line 4719772
    .line 4719773
    goto :goto_f

    .line 4719774
    :cond_2a
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4719775
    .line 4719776
    .line 4719777
    move-result-object v5

    .line 4719778
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4719779
    .line 4719780
    .line 4719781
    move-result v5

    .line 4719782
    if-eqz v5, :cond_2b

    .line 4719783
    .line 4719784
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719785
    .line 4719786
    new-instance v5, Lrc/b;

    .line 4719787
    .line 4719788
    const/16 v8, 0x1e

    .line 4719789
    .line 4719790
    invoke-direct {v5, v12, v8}, Lrc/b;-><init>(II)V

    .line 4719791
    .line 4719792
    .line 4719793
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719794
    .line 4719795
    .line 4719796
    goto :goto_f

    .line 4719797
    :cond_2b
    rem-int/lit8 v5, v2, 0x4

    .line 4719798
    .line 4719799
    if-nez v5, :cond_2c

    .line 4719800
    .line 4719801
    rem-int/lit8 v5, v2, 0x64

    .line 4719802
    .line 4719803
    if-nez v5, :cond_2d

    .line 4719804
    .line 4719805
    :cond_2c
    rem-int/lit16 v2, v2, 0x190

    .line 4719806
    .line 4719807
    if-nez v2, :cond_2e

    .line 4719808
    .line 4719809
    :cond_2d
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719810
    .line 4719811
    new-instance v5, Lrc/b;

    .line 4719812
    .line 4719813
    const/16 v8, 0x1d

    .line 4719814
    .line 4719815
    const/4 v9, 0x1

    .line 4719816
    invoke-direct {v5, v9, v8}, Lrc/b;-><init>(II)V

    .line 4719817
    .line 4719818
    .line 4719819
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719820
    .line 4719821
    .line 4719822
    goto :goto_f

    .line 4719823
    :cond_2e
    const/4 v9, 0x1

    .line 4719824
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719825
    .line 4719826
    new-instance v5, Lrc/b;

    .line 4719827
    .line 4719828
    const/16 v8, 0x1c

    .line 4719829
    .line 4719830
    invoke-direct {v5, v9, v8}, Lrc/b;-><init>(II)V

    .line 4719831
    .line 4719832
    .line 4719833
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719834
    .line 4719835
    .line 4719836
    :goto_f
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719837
    .line 4719838
    add-int/lit8 v10, v10, -0x1

    .line 4719839
    .line 4719840
    invoke-virtual {v2, v10}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4719841
    .line 4719842
    .line 4719843
    :goto_10
    iget-object v2, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719844
    .line 4719845
    iget v5, v3, Lxc/v0;->h:I

    .line 4719846
    .line 4719847
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 4719848
    .line 4719849
    .line 4719850
    iget-object v2, v3, Lxc/v0;->a:Landroid/view/View;

    .line 4719851
    .line 4719852
    const v5, 0x7f090cac

    .line 4719853
    .line 4719854
    .line 4719855
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4719856
    .line 4719857
    .line 4719858
    move-result-object v2

    .line 4719859
    check-cast v2, Lcom/contrarywind/view/WheelView;

    .line 4719860
    .line 4719861
    iput-object v2, v3, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 4719862
    .line 4719863
    new-instance v5, Lrc/b;

    .line 4719864
    .line 4719865
    const/16 v8, 0x17

    .line 4719866
    .line 4719867
    const/4 v9, 0x0

    .line 4719868
    invoke-direct {v5, v9, v8}, Lrc/b;-><init>(II)V

    .line 4719869
    .line 4719870
    .line 4719871
    invoke-virtual {v2, v5}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719872
    .line 4719873
    .line 4719874
    iget-object v2, v3, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 4719875
    .line 4719876
    invoke-virtual {v2, v4}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4719877
    .line 4719878
    .line 4719879
    iget-object v2, v3, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 4719880
    .line 4719881
    iget v4, v3, Lxc/v0;->h:I

    .line 4719882
    .line 4719883
    invoke-virtual {v2, v4}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 4719884
    .line 4719885
    .line 4719886
    iget-object v2, v3, Lxc/v0;->a:Landroid/view/View;

    .line 4719887
    .line 4719888
    const v4, 0x7f09126b

    .line 4719889
    .line 4719890
    .line 4719891
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4719892
    .line 4719893
    .line 4719894
    move-result-object v2

    .line 4719895
    check-cast v2, Lcom/contrarywind/view/WheelView;

    .line 4719896
    .line 4719897
    iput-object v2, v3, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 4719898
    .line 4719899
    new-instance v4, Lrc/b;

    .line 4719900
    .line 4719901
    const/16 v5, 0x3b

    .line 4719902
    .line 4719903
    const/4 v8, 0x0

    .line 4719904
    invoke-direct {v4, v8, v5}, Lrc/b;-><init>(II)V

    .line 4719905
    .line 4719906
    .line 4719907
    invoke-virtual {v2, v4}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719908
    .line 4719909
    .line 4719910
    iget-object v2, v3, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 4719911
    .line 4719912
    invoke-virtual {v2, v11}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4719913
    .line 4719914
    .line 4719915
    iget-object v2, v3, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 4719916
    .line 4719917
    iget v4, v3, Lxc/v0;->h:I

    .line 4719918
    .line 4719919
    invoke-virtual {v2, v4}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 4719920
    .line 4719921
    .line 4719922
    iget-object v2, v3, Lxc/v0;->a:Landroid/view/View;

    .line 4719923
    .line 4719924
    const v4, 0x7f091a0e

    .line 4719925
    .line 4719926
    .line 4719927
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4719928
    .line 4719929
    .line 4719930
    move-result-object v2

    .line 4719931
    check-cast v2, Lcom/contrarywind/view/WheelView;

    .line 4719932
    .line 4719933
    iput-object v2, v3, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 4719934
    .line 4719935
    new-instance v4, Lrc/b;

    .line 4719936
    .line 4719937
    const/16 v5, 0x3b

    .line 4719938
    .line 4719939
    const/4 v8, 0x0

    .line 4719940
    invoke-direct {v4, v8, v5}, Lrc/b;-><init>(II)V

    .line 4719941
    .line 4719942
    .line 4719943
    invoke-virtual {v2, v4}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 4719944
    .line 4719945
    .line 4719946
    iget-object v2, v3, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 4719947
    .line 4719948
    invoke-virtual {v2, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 4719949
    .line 4719950
    .line 4719951
    iget-object v1, v3, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 4719952
    .line 4719953
    iget v2, v3, Lxc/v0;->h:I

    .line 4719954
    .line 4719955
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setGravity(I)V

    .line 4719956
    .line 4719957
    .line 4719958
    iget-object v1, v3, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 4719959
    .line 4719960
    new-instance v2, Lxc/t0;

    .line 4719961
    .line 4719962
    invoke-direct {v2, v3, v6, v7}, Lxc/t0;-><init>(Lxc/v0;Ljava/util/List;Ljava/util/List;)V

    .line 4719963
    .line 4719964
    .line 4719965
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lcd/b;)V

    .line 4719966
    .line 4719967
    .line 4719968
    iget-object v1, v3, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 4719969
    .line 4719970
    new-instance v2, Lxc/u0;

    .line 4719971
    .line 4719972
    invoke-direct {v2, v3, v6, v7}, Lxc/u0;-><init>(Lxc/v0;Ljava/util/List;Ljava/util/List;)V

    .line 4719973
    .line 4719974
    .line 4719975
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lcd/b;)V

    .line 4719976
    .line 4719977
    .line 4719978
    iget-object v1, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4719979
    .line 4719980
    invoke-virtual {v3, v1}, Lxc/v0;->b(Lcom/contrarywind/view/WheelView;)V

    .line 4719981
    .line 4719982
    .line 4719983
    iget-object v1, v3, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 4719984
    .line 4719985
    invoke-virtual {v3, v1}, Lxc/v0;->b(Lcom/contrarywind/view/WheelView;)V

    .line 4719986
    .line 4719987
    .line 4719988
    iget-object v1, v3, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 4719989
    .line 4719990
    invoke-virtual {v3, v1}, Lxc/v0;->b(Lcom/contrarywind/view/WheelView;)V

    .line 4719991
    .line 4719992
    .line 4719993
    iget-object v1, v3, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 4719994
    .line 4719995
    invoke-virtual {v3, v1}, Lxc/v0;->b(Lcom/contrarywind/view/WheelView;)V

    .line 4719996
    .line 4719997
    .line 4719998
    iget-object v1, v3, Lxc/v0;->i:[Z

    .line 4719999
    .line 4720000
    array-length v2, v1

    .line 4720001
    const/4 v4, 0x6

    .line 4720002
    if-ne v2, v4, :cond_35

    .line 4720003
    .line 4720004
    iget-object v2, v3, Lxc/v0;->b:Lcom/contrarywind/view/WheelView;

    .line 4720005
    .line 4720006
    const/4 v6, 0x0

    .line 4720007
    aget-boolean v1, v1, v6

    .line 4720008
    .line 4720009
    if-eqz v1, :cond_2f

    .line 4720010
    .line 4720011
    const/4 v1, 0x0

    .line 4720012
    goto :goto_11

    .line 4720013
    :cond_2f
    const/16 v1, 0x8

    .line 4720014
    .line 4720015
    :goto_11
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4720016
    .line 4720017
    .line 4720018
    iget-object v1, v3, Lxc/v0;->c:Lcom/contrarywind/view/WheelView;

    .line 4720019
    .line 4720020
    iget-object v2, v3, Lxc/v0;->i:[Z

    .line 4720021
    .line 4720022
    const/4 v4, 0x1

    .line 4720023
    aget-boolean v2, v2, v4

    .line 4720024
    .line 4720025
    if-eqz v2, :cond_30

    .line 4720026
    .line 4720027
    const/4 v2, 0x0

    .line 4720028
    goto :goto_12

    .line 4720029
    :cond_30
    const/16 v2, 0x8

    .line 4720030
    .line 4720031
    :goto_12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4720032
    .line 4720033
    .line 4720034
    iget-object v1, v3, Lxc/v0;->d:Lcom/contrarywind/view/WheelView;

    .line 4720035
    .line 4720036
    iget-object v2, v3, Lxc/v0;->i:[Z

    .line 4720037
    .line 4720038
    const/4 v4, 0x2

    .line 4720039
    aget-boolean v2, v2, v4

    .line 4720040
    .line 4720041
    if-eqz v2, :cond_31

    .line 4720042
    .line 4720043
    const/4 v2, 0x0

    .line 4720044
    goto :goto_13

    .line 4720045
    :cond_31
    const/16 v2, 0x8

    .line 4720046
    .line 4720047
    :goto_13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4720048
    .line 4720049
    .line 4720050
    iget-object v1, v3, Lxc/v0;->e:Lcom/contrarywind/view/WheelView;

    .line 4720051
    .line 4720052
    iget-object v2, v3, Lxc/v0;->i:[Z

    .line 4720053
    .line 4720054
    aget-boolean v2, v2, v16

    .line 4720055
    .line 4720056
    if-eqz v2, :cond_32

    .line 4720057
    .line 4720058
    const/4 v2, 0x0

    .line 4720059
    goto :goto_14

    .line 4720060
    :cond_32
    const/16 v2, 0x8

    .line 4720061
    .line 4720062
    :goto_14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4720063
    .line 4720064
    .line 4720065
    iget-object v1, v3, Lxc/v0;->f:Lcom/contrarywind/view/WheelView;

    .line 4720066
    .line 4720067
    iget-object v2, v3, Lxc/v0;->i:[Z

    .line 4720068
    .line 4720069
    aget-boolean v2, v2, v17

    .line 4720070
    .line 4720071
    if-eqz v2, :cond_33

    .line 4720072
    .line 4720073
    const/4 v2, 0x0

    .line 4720074
    goto :goto_15

    .line 4720075
    :cond_33
    const/16 v2, 0x8

    .line 4720076
    .line 4720077
    :goto_15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4720078
    .line 4720079
    .line 4720080
    iget-object v1, v3, Lxc/v0;->g:Lcom/contrarywind/view/WheelView;

    .line 4720081
    .line 4720082
    iget-object v2, v3, Lxc/v0;->i:[Z

    .line 4720083
    .line 4720084
    const/4 v4, 0x5

    .line 4720085
    aget-boolean v2, v2, v4

    .line 4720086
    .line 4720087
    if-eqz v2, :cond_34

    .line 4720088
    .line 4720089
    goto :goto_16

    .line 4720090
    :cond_34
    const/16 v6, 0x8

    .line 4720091
    .line 4720092
    :goto_16
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 4720093
    .line 4720094
    .line 4720095
    invoke-virtual {v3}, Lxc/v0;->c()V

    .line 4720096
    .line 4720097
    .line 4720098
    :goto_17
    return-void

    .line 4720099
    :cond_35
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 4720100
    .line 4720101
    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4720102
    .line 4720103
    .line 4720104
    throw v1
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
    invoke-virtual {p0}, Lxc/g0;->l()V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    invoke-virtual {p0}, Lxc/a;->a()V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method
