.class public Lxc/o;
.super Lxc/l;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxc/l;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public t:Lxc/y;


# direct methods
.method public constructor <init>(Ltc/a;)V
    .locals 7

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
    const v1, 0x7f0914a1

    .line 19660823
    .line 19660824
    .line 19660825
    if-nez v0, :cond_3

    .line 19660826
    .line 19660827
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19660828
    .line 19660829
    .line 19660830
    move-result-object v0

    .line 19660831
    iget-object v2, p0, Lxc/l;->f:Ltc/a;

    .line 19660832
    .line 19660833
    iget v2, v2, Ltc/a;->P:I

    .line 19660834
    .line 19660835
    iget-object v3, p0, Lxc/l;->c:Landroid/view/ViewGroup;

    .line 19660836
    .line 19660837
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19660838
    .line 19660839
    .line 19660840
    const v0, 0x7f091f78

    .line 19660841
    .line 19660842
    .line 19660843
    invoke-virtual {p0, v0}, Lxc/l;->c(I)Landroid/view/View;

    .line 19660844
    .line 19660845
    .line 19660846
    move-result-object v0

    .line 19660847
    check-cast v0, Landroid/widget/TextView;

    .line 19660848
    .line 19660849
    const v2, 0x7f091983

    .line 19660850
    .line 19660851
    .line 19660852
    invoke-virtual {p0, v2}, Lxc/l;->c(I)Landroid/view/View;

    .line 19660853
    .line 19660854
    .line 19660855
    move-result-object v2

    .line 19660856
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 19660857
    .line 19660858
    const v3, 0x7f0904dd

    .line 19660859
    .line 19660860
    .line 19660861
    invoke-virtual {p0, v3}, Lxc/l;->c(I)Landroid/view/View;

    .line 19660862
    .line 19660863
    .line 19660864
    move-result-object v3

    .line 19660865
    check-cast v3, Landroid/widget/Button;

    .line 19660866
    .line 19660867
    const v4, 0x7f0904dc

    .line 19660868
    .line 19660869
    .line 19660870
    invoke-virtual {p0, v4}, Lxc/l;->c(I)Landroid/view/View;

    .line 19660871
    .line 19660872
    .line 19660873
    move-result-object v4

    .line 19660874
    check-cast v4, Landroid/widget/Button;

    .line 19660875
    .line 19660876
    const-string v5, "submit"

    .line 19660877
    .line 19660878
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 19660879
    .line 19660880
    .line 19660881
    const-string v5, "cancel"

    .line 19660882
    .line 19660883
    invoke-virtual {v4, v5}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 19660884
    .line 19660885
    .line 19660886
    invoke-virtual {v3, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19660887
    .line 19660888
    .line 19660889
    invoke-virtual {v4, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19660890
    .line 19660891
    .line 19660892
    iget-object v5, p0, Lxc/l;->f:Ltc/a;

    .line 19660893
    .line 19660894
    iget-object v5, v5, Ltc/a;->T:Ljava/lang/String;

    .line 19660895
    .line 19660896
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660897
    .line 19660898
    .line 19660899
    move-result v5

    .line 19660900
    if-eqz v5, :cond_0

    .line 19660901
    .line 19660902
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19660903
    .line 19660904
    .line 19660905
    move-result-object v5

    .line 19660906
    const v6, 0x7f112973

    .line 19660907
    .line 19660908
    .line 19660909
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19660910
    .line 19660911
    .line 19660912
    move-result-object v5

    .line 19660913
    goto :goto_0

    .line 19660914
    :cond_0
    iget-object v5, p0, Lxc/l;->f:Ltc/a;

    .line 19660915
    .line 19660916
    iget-object v5, v5, Ltc/a;->T:Ljava/lang/String;

    .line 19660917
    .line 19660918
    :goto_0
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 19660919
    .line 19660920
    .line 19660921
    iget-object v5, p0, Lxc/l;->f:Ltc/a;

    .line 19660922
    .line 19660923
    iget-object v5, v5, Ltc/a;->U:Ljava/lang/String;

    .line 19660924
    .line 19660925
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660926
    .line 19660927
    .line 19660928
    move-result v5

    .line 19660929
    if-eqz v5, :cond_1

    .line 19660930
    .line 19660931
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19660932
    .line 19660933
    .line 19660934
    move-result-object p1

    .line 19660935
    const v5, 0x7f11296d

    .line 19660936
    .line 19660937
    .line 19660938
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19660939
    .line 19660940
    .line 19660941
    move-result-object p1

    .line 19660942
    goto :goto_1

    .line 19660943
    :cond_1
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660944
    .line 19660945
    iget-object p1, p1, Ltc/a;->U:Ljava/lang/String;

    .line 19660946
    .line 19660947
    :goto_1
    invoke-virtual {v4, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 19660948
    .line 19660949
    .line 19660950
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660951
    .line 19660952
    iget-object p1, p1, Ltc/a;->V:Ljava/lang/String;

    .line 19660953
    .line 19660954
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660955
    .line 19660956
    .line 19660957
    move-result p1

    .line 19660958
    if-eqz p1, :cond_2

    .line 19660959
    .line 19660960
    const-string p1, ""

    .line 19660961
    .line 19660962
    goto :goto_2

    .line 19660963
    :cond_2
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660964
    .line 19660965
    iget-object p1, p1, Ltc/a;->V:Ljava/lang/String;

    .line 19660966
    .line 19660967
    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19660968
    .line 19660969
    .line 19660970
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660971
    .line 19660972
    iget p1, p1, Ltc/a;->W:I

    .line 19660973
    .line 19660974
    invoke-virtual {v3, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 19660975
    .line 19660976
    .line 19660977
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660978
    .line 19660979
    iget p1, p1, Ltc/a;->X:I

    .line 19660980
    .line 19660981
    invoke-virtual {v4, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 19660982
    .line 19660983
    .line 19660984
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660985
    .line 19660986
    iget p1, p1, Ltc/a;->Y:I

    .line 19660987
    .line 19660988
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19660989
    .line 19660990
    .line 19660991
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660992
    .line 19660993
    iget p1, p1, Ltc/a;->a0:I

    .line 19660994
    .line 19660995
    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 19660996
    .line 19660997
    .line 19660998
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19660999
    .line 19661000
    iget p1, p1, Ltc/a;->b0:I

    .line 19661001
    .line 19661002
    int-to-float p1, p1

    .line 19661003
    invoke-virtual {v3, p1}, Landroid/widget/Button;->setTextSize(F)V

    .line 19661004
    .line 19661005
    .line 19661006
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19661007
    .line 19661008
    iget p1, p1, Ltc/a;->b0:I

    .line 19661009
    .line 19661010
    int-to-float p1, p1

    .line 19661011
    invoke-virtual {v4, p1}, Landroid/widget/Button;->setTextSize(F)V

    .line 19661012
    .line 19661013
    .line 19661014
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19661015
    .line 19661016
    iget p1, p1, Ltc/a;->c0:I

    .line 19661017
    .line 19661018
    int-to-float p1, p1

    .line 19661019
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19661020
    .line 19661021
    .line 19661022
    invoke-virtual {p0, v1}, Lxc/l;->c(I)Landroid/view/View;

    .line 19661023
    .line 19661024
    .line 19661025
    move-result-object p1

    .line 19661026
    if-eqz p1, :cond_4

    .line 19661027
    .line 19661028
    const v0, 0x7f070e9c

    .line 19661029
    .line 19661030
    .line 19661031
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19661032
    .line 19661033
    .line 19661034
    goto :goto_3

    .line 19661035
    :cond_3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19661036
    .line 19661037
    .line 19661038
    move-result-object p1

    .line 19661039
    iget-object v2, p0, Lxc/l;->f:Ltc/a;

    .line 19661040
    .line 19661041
    iget v2, v2, Ltc/a;->P:I

    .line 19661042
    .line 19661043
    iget-object v3, p0, Lxc/l;->c:Landroid/view/ViewGroup;

    .line 19661044
    .line 19661045
    invoke-virtual {p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19661046
    .line 19661047
    .line 19661048
    move-result-object p1

    .line 19661049
    invoke-interface {v0, p1}, Lvc/a;->a(Landroid/view/View;)V

    .line 19661050
    .line 19661051
    .line 19661052
    new-instance p1, Lxc/n;

    .line 19661053
    .line 19661054
    invoke-direct {p1, p0}, Lxc/n;-><init>(Lxc/o;)V

    .line 19661055
    .line 19661056
    .line 19661057
    iput-object p1, p0, Lxc/l;->h:Lxc/l$f;

    .line 19661058
    .line 19661059
    :cond_4
    :goto_3
    invoke-virtual {p0, v1}, Lxc/l;->c(I)Landroid/view/View;

    .line 19661060
    .line 19661061
    .line 19661062
    move-result-object p1

    .line 19661063
    check-cast p1, Landroid/widget/LinearLayout;

    .line 19661064
    .line 19661065
    new-instance v0, Lxc/y;

    .line 19661066
    .line 19661067
    iget-object v1, p0, Lxc/l;->f:Ltc/a;

    .line 19661068
    .line 19661069
    iget-boolean v1, v1, Ltc/a;->r:Z

    .line 19661070
    .line 19661071
    invoke-direct {v0, p1, v1}, Lxc/y;-><init>(Landroid/view/View;Z)V

    .line 19661072
    .line 19661073
    .line 19661074
    iput-object v0, p0, Lxc/o;->t:Lxc/y;

    .line 19661075
    .line 19661076
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19661077
    .line 19661078
    iget-object v1, p1, Ltc/a;->d:Lvc/d;

    .line 19661079
    .line 19661080
    if-eqz v1, :cond_5

    .line 19661081
    .line 19661082
    iput-object v1, v0, Lxc/y;->l:Lvc/d;

    .line 19661083
    .line 19661084
    :cond_5
    iget p1, p1, Ltc/a;->e0:I

    .line 19661085
    .line 19661086
    iget-object v1, v0, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19661087
    .line 19661088
    int-to-float p1, p1

    .line 19661089
    invoke-virtual {v1, p1}, Lcom/contrarywind/view/CustomWheelView;->setOuterTextSize(F)V

    .line 19661090
    .line 19661091
    .line 19661092
    iget-object v1, v0, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19661093
    .line 19661094
    invoke-virtual {v1, p1}, Lcom/contrarywind/view/CustomWheelView;->setOuterTextSize(F)V

    .line 19661095
    .line 19661096
    .line 19661097
    iget-object v0, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19661098
    .line 19661099
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/CustomWheelView;->setOuterTextSize(F)V

    .line 19661100
    .line 19661101
    .line 19661102
    iget-object p1, p0, Lxc/o;->t:Lxc/y;

    .line 19661103
    .line 19661104
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661105
    .line 19661106
    iget v0, v0, Ltc/a;->f0:I

    .line 19661107
    .line 19661108
    iget-object v1, p1, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19661109
    .line 19661110
    int-to-float v0, v0

    .line 19661111
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/CustomWheelView;->setCenterTextSize(F)V

    .line 19661112
    .line 19661113
    .line 19661114
    iget-object v1, p1, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19661115
    .line 19661116
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/CustomWheelView;->setCenterTextSize(F)V

    .line 19661117
    .line 19661118
    .line 19661119
    iget-object p1, p1, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19661120
    .line 19661121
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/CustomWheelView;->setCenterTextSize(F)V

    .line 19661122
    .line 19661123
    .line 19661124
    iget-object p1, p0, Lxc/o;->t:Lxc/y;

    .line 19661125
    .line 19661126
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661127
    .line 19661128
    iget-object v1, v0, Ltc/a;->f:Ljava/lang/String;

    .line 19661129
    .line 19661130
    iget-object v2, v0, Ltc/a;->g:Ljava/lang/String;

    .line 19661131
    .line 19661132
    iget-object v0, v0, Ltc/a;->h:Ljava/lang/String;

    .line 19661133
    .line 19661134
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661135
    .line 19661136
    .line 19661137
    if-eqz v1, :cond_6

    .line 19661138
    .line 19661139
    iget-object v3, p1, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19661140
    .line 19661141
    invoke-virtual {v3, v1}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 19661142
    .line 19661143
    .line 19661144
    :cond_6
    if-eqz v2, :cond_7

    .line 19661145
    .line 19661146
    iget-object v1, p1, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19661147
    .line 19661148
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 19661149
    .line 19661150
    .line 19661151
    :cond_7
    if-eqz v0, :cond_8

    .line 19661152
    .line 19661153
    iget-object p1, p1, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19661154
    .line 19661155
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setLabel(Ljava/lang/String;)V

    .line 19661156
    .line 19661157
    .line 19661158
    :cond_8
    iget-object p1, p0, Lxc/o;->t:Lxc/y;

    .line 19661159
    .line 19661160
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661161
    .line 19661162
    iget v1, v0, Ltc/a;->l:I

    .line 19661163
    .line 19661164
    iget v2, v0, Ltc/a;->m:I

    .line 19661165
    .line 19661166
    iget v0, v0, Ltc/a;->n:I

    .line 19661167
    .line 19661168
    iget-object v3, p1, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19661169
    .line 19661170
    invoke-virtual {v3, v1}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 19661171
    .line 19661172
    .line 19661173
    iget-object v1, p1, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19661174
    .line 19661175
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 19661176
    .line 19661177
    .line 19661178
    iget-object p1, p1, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19661179
    .line 19661180
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setTextXOffset(I)V

    .line 19661181
    .line 19661182
    .line 19661183
    iget-object p1, p0, Lxc/o;->t:Lxc/y;

    .line 19661184
    .line 19661185
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661186
    .line 19661187
    iget-boolean v1, v0, Ltc/a;->o:Z

    .line 19661188
    .line 19661189
    iget-boolean v2, v0, Ltc/a;->p:Z

    .line 19661190
    .line 19661191
    iget-boolean v0, v0, Ltc/a;->q:Z

    .line 19661192
    .line 19661193
    iget-object v3, p1, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19661194
    .line 19661195
    invoke-virtual {v3, v1}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 19661196
    .line 19661197
    .line 19661198
    iget-object v1, p1, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19661199
    .line 19661200
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 19661201
    .line 19661202
    .line 19661203
    iget-object p1, p1, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19661204
    .line 19661205
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setCyclic(Z)V

    .line 19661206
    .line 19661207
    .line 19661208
    iget-object p1, p0, Lxc/o;->t:Lxc/y;

    .line 19661209
    .line 19661210
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661211
    .line 19661212
    iget-object v0, v0, Ltc/a;->p0:Landroid/graphics/Typeface;

    .line 19661213
    .line 19661214
    iget-object v1, p1, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19661215
    .line 19661216
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19661217
    .line 19661218
    .line 19661219
    iget-object v1, p1, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19661220
    .line 19661221
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19661222
    .line 19661223
    .line 19661224
    iget-object p1, p1, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19661225
    .line 19661226
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19661227
    .line 19661228
    .line 19661229
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19661230
    .line 19661231
    iget-boolean p1, p1, Ltc/a;->n0:Z

    .line 19661232
    .line 19661233
    invoke-virtual {p0, p1}, Lxc/l;->m(Z)Lxc/l;

    .line 19661234
    .line 19661235
    .line 19661236
    iget-object p1, p0, Lxc/o;->t:Lxc/y;

    .line 19661237
    .line 19661238
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661239
    .line 19661240
    iget v0, v0, Ltc/a;->i0:I

    .line 19661241
    .line 19661242
    iput v0, p1, Lxc/y;->o:I

    .line 19661243
    .line 19661244
    iget-object v1, p1, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19661245
    .line 19661246
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 19661247
    .line 19661248
    .line 19661249
    iget-object v0, p1, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19661250
    .line 19661251
    iget v1, p1, Lxc/y;->o:I

    .line 19661252
    .line 19661253
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 19661254
    .line 19661255
    .line 19661256
    iget-object v0, p1, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19661257
    .line 19661258
    iget p1, p1, Lxc/y;->o:I

    .line 19661259
    .line 19661260
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerColor(I)V

    .line 19661261
    .line 19661262
    .line 19661263
    iget-object p1, p0, Lxc/o;->t:Lxc/y;

    .line 19661264
    .line 19661265
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661266
    .line 19661267
    iget-object v0, v0, Ltc/a;->q0:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661268
    .line 19661269
    iput-object v0, p1, Lxc/y;->q:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661270
    .line 19661271
    iget-object v1, p1, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19661272
    .line 19661273
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 19661274
    .line 19661275
    .line 19661276
    iget-object v0, p1, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19661277
    .line 19661278
    iget-object v1, p1, Lxc/y;->q:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661279
    .line 19661280
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 19661281
    .line 19661282
    .line 19661283
    iget-object v0, p1, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19661284
    .line 19661285
    iget-object p1, p1, Lxc/y;->q:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19661286
    .line 19661287
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setDividerType(Lcom/contrarywind/view/WheelView$DividerType;)V

    .line 19661288
    .line 19661289
    .line 19661290
    iget-object p1, p0, Lxc/o;->t:Lxc/y;

    .line 19661291
    .line 19661292
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661293
    .line 19661294
    iget v0, v0, Ltc/a;->k0:F

    .line 19661295
    .line 19661296
    iput v0, p1, Lxc/y;->r:F

    .line 19661297
    .line 19661298
    iget-object v1, p1, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19661299
    .line 19661300
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 19661301
    .line 19661302
    .line 19661303
    iget-object v0, p1, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19661304
    .line 19661305
    iget v1, p1, Lxc/y;->r:F

    .line 19661306
    .line 19661307
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 19661308
    .line 19661309
    .line 19661310
    iget-object v0, p1, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19661311
    .line 19661312
    iget p1, p1, Lxc/y;->r:F

    .line 19661313
    .line 19661314
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setLineSpacingMultiplier(F)V

    .line 19661315
    .line 19661316
    .line 19661317
    iget-object p1, p0, Lxc/o;->t:Lxc/y;

    .line 19661318
    .line 19661319
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661320
    .line 19661321
    iget v0, v0, Ltc/a;->g0:I

    .line 19661322
    .line 19661323
    iput v0, p1, Lxc/y;->m:I

    .line 19661324
    .line 19661325
    iget-object v1, p1, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19661326
    .line 19661327
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 19661328
    .line 19661329
    .line 19661330
    iget-object v0, p1, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19661331
    .line 19661332
    iget v1, p1, Lxc/y;->m:I

    .line 19661333
    .line 19661334
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 19661335
    .line 19661336
    .line 19661337
    iget-object v0, p1, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19661338
    .line 19661339
    iget p1, p1, Lxc/y;->m:I

    .line 19661340
    .line 19661341
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorOut(I)V

    .line 19661342
    .line 19661343
    .line 19661344
    iget-object p1, p0, Lxc/o;->t:Lxc/y;

    .line 19661345
    .line 19661346
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661347
    .line 19661348
    iget v0, v0, Ltc/a;->h0:I

    .line 19661349
    .line 19661350
    iput v0, p1, Lxc/y;->n:I

    .line 19661351
    .line 19661352
    iget-object v1, p1, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19661353
    .line 19661354
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 19661355
    .line 19661356
    .line 19661357
    iget-object v0, p1, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19661358
    .line 19661359
    iget v1, p1, Lxc/y;->n:I

    .line 19661360
    .line 19661361
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 19661362
    .line 19661363
    .line 19661364
    iget-object v0, p1, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19661365
    .line 19661366
    iget p1, p1, Lxc/y;->n:I

    .line 19661367
    .line 19661368
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setTextColorCenter(I)V

    .line 19661369
    .line 19661370
    .line 19661371
    iget-object p1, p0, Lxc/o;->t:Lxc/y;

    .line 19661372
    .line 19661373
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 19661374
    .line 19661375
    iget-boolean v0, v0, Ltc/a;->o0:Z

    .line 19661376
    .line 19661377
    iget-object v1, p1, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19661378
    .line 19661379
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 19661380
    .line 19661381
    .line 19661382
    iget-object v1, p1, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19661383
    .line 19661384
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 19661385
    .line 19661386
    .line 19661387
    iget-object p1, p1, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19661388
    .line 19661389
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->e(Z)V

    .line 19661390
    .line 19661391
    .line 19661392
    iget-object p1, p0, Lxc/l;->f:Ltc/a;

    .line 19661393
    .line 19661394
    iget p1, p1, Ltc/a;->s:F

    .line 19661395
    .line 19661396
    const/4 v0, 0x0

    .line 19661397
    cmpl-float v0, p1, v0

    .line 19661398
    .line 19661399
    if-eqz v0, :cond_9

    .line 19661400
    .line 19661401
    iget-object v0, p0, Lxc/o;->t:Lxc/y;

    .line 19661402
    .line 19661403
    iput p1, v0, Lxc/y;->p:F

    .line 19661404
    .line 19661405
    iget-object v1, v0, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19661406
    .line 19661407
    invoke-virtual {v1, p1}, Lcom/contrarywind/view/CustomWheelView;->setItemHeight(F)V

    .line 19661408
    .line 19661409
    .line 19661410
    iget-object v1, v0, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19661411
    .line 19661412
    invoke-virtual {v1, p1}, Lcom/contrarywind/view/CustomWheelView;->setItemHeight(F)V

    .line 19661413
    .line 19661414
    .line 19661415
    iget-object v0, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 19661416
    .line 19661417
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/CustomWheelView;->setItemHeight(F)V

    .line 19661418
    .line 19661419
    .line 19661420
    :cond_9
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
    .locals 7

    .line 262144
    iget-object v0, p0, Lxc/o;->t:Lxc/y;

    .line 262145
    .line 262146
    if-eqz v0, :cond_3

    .line 262147
    .line 262148
    iget-object v1, p0, Lxc/l;->f:Ltc/a;

    .line 262149
    .line 262150
    iget v2, v1, Ltc/a;->i:I

    .line 262151
    .line 262152
    iget v3, v1, Ltc/a;->j:I

    .line 262153
    .line 262154
    iget v1, v1, Ltc/a;->k:I

    .line 262155
    .line 262156
    iget-boolean v4, v0, Lxc/y;->h:Z

    .line 262157
    .line 262158
    if-eqz v4, :cond_2

    .line 262159
    .line 262160
    iget-object v4, v0, Lxc/y;->e:Ljava/util/List;

    .line 262161
    .line 262162
    if-eqz v4, :cond_0

    .line 262163
    .line 262164
    iget-object v4, v0, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 262165
    .line 262166
    invoke-virtual {v4, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 262167
    .line 262168
    .line 262169
    :cond_0
    iget-object v4, v0, Lxc/y;->f:Ljava/util/List;

    .line 262170
    .line 262171
    if-eqz v4, :cond_1

    .line 262172
    .line 262173
    iget-object v5, v0, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 262174
    .line 262175
    new-instance v6, Lrc/a;

    .line 262176
    .line 262177
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v4

    .line 262181
    check-cast v4, Ljava/util/List;

    .line 262182
    .line 262183
    invoke-direct {v6, v4}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v5, v6}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v4, v0, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 262190
    .line 262191
    invoke-virtual {v4, v3}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 262192
    .line 262193
    .line 262194
    :cond_1
    iget-object v4, v0, Lxc/y;->g:Ljava/util/List;

    .line 262195
    .line 262196
    if-eqz v4, :cond_3

    .line 262197
    .line 262198
    iget-object v5, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 262199
    .line 262200
    new-instance v6, Lrc/a;

    .line 262201
    .line 262202
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v2

    .line 262206
    check-cast v2, Ljava/util/List;

    .line 262207
    .line 262208
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v2

    .line 262212
    check-cast v2, Ljava/util/List;

    .line 262213
    .line 262214
    invoke-direct {v6, v2}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v5, v6}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 262218
    .line 262219
    .line 262220
    iget-object v0, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 262221
    .line 262222
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 262223
    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_2
    iget-object v4, v0, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 262227
    .line 262228
    invoke-virtual {v4, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 262229
    .line 262230
    .line 262231
    iget-object v2, v0, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 262232
    .line 262233
    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 262234
    .line 262235
    .line 262236
    iget-object v0, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 262237
    .line 262238
    invoke-virtual {v0, v1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 262239
    .line 262240
    .line 262241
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
    invoke-virtual {p0}, Lxc/o;->p()V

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
    .locals 8

    .line 262144
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 262145
    .line 262146
    iget-object v0, v0, Ltc/a;->a:Lvc/e;

    .line 262147
    .line 262148
    if-eqz v0, :cond_4

    .line 262149
    .line 262150
    iget-object v0, p0, Lxc/o;->t:Lxc/y;

    .line 262151
    .line 262152
    const/4 v1, 0x3

    .line 262153
    new-array v1, v1, [I

    .line 262154
    .line 262155
    iget-object v2, v0, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 262156
    .line 262157
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    const/4 v3, 0x0

    .line 262162
    aput v2, v1, v3

    .line 262163
    .line 262164
    iget-object v2, v0, Lxc/y;->f:Ljava/util/List;

    .line 262165
    .line 262166
    const/4 v4, 0x1

    .line 262167
    if-eqz v2, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262170
    .line 262171
    .line 262172
    move-result v2

    .line 262173
    if-lez v2, :cond_1

    .line 262174
    .line 262175
    iget-object v2, v0, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 262176
    .line 262177
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    iget-object v5, v0, Lxc/y;->f:Ljava/util/List;

    .line 262182
    .line 262183
    aget v6, v1, v3

    .line 262184
    .line 262185
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v5

    .line 262189
    check-cast v5, Ljava/util/List;

    .line 262190
    .line 262191
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 262192
    .line 262193
    .line 262194
    move-result v5

    .line 262195
    sub-int/2addr v5, v4

    .line 262196
    if-le v2, v5, :cond_0

    .line 262197
    .line 262198
    const/4 v2, 0x0

    .line 262199
    goto :goto_0

    .line 262200
    :cond_0
    iget-object v2, v0, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 262201
    .line 262202
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262203
    .line 262204
    .line 262205
    move-result v2

    .line 262206
    :goto_0
    aput v2, v1, v4

    .line 262207
    .line 262208
    goto :goto_1

    .line 262209
    :cond_1
    iget-object v2, v0, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 262210
    .line 262211
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262212
    .line 262213
    .line 262214
    move-result v2

    .line 262215
    aput v2, v1, v4

    .line 262216
    .line 262217
    :goto_1
    iget-object v2, v0, Lxc/y;->g:Ljava/util/List;

    .line 262218
    .line 262219
    const/4 v5, 0x2

    .line 262220
    if-eqz v2, :cond_3

    .line 262221
    .line 262222
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262223
    .line 262224
    .line 262225
    move-result v2

    .line 262226
    if-lez v2, :cond_3

    .line 262227
    .line 262228
    iget-object v2, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 262229
    .line 262230
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262231
    .line 262232
    .line 262233
    move-result v2

    .line 262234
    iget-object v6, v0, Lxc/y;->g:Ljava/util/List;

    .line 262235
    .line 262236
    aget v7, v1, v3

    .line 262237
    .line 262238
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v6

    .line 262242
    check-cast v6, Ljava/util/List;

    .line 262243
    .line 262244
    aget v7, v1, v4

    .line 262245
    .line 262246
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v6

    .line 262250
    check-cast v6, Ljava/util/List;

    .line 262251
    .line 262252
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 262253
    .line 262254
    .line 262255
    move-result v6

    .line 262256
    sub-int/2addr v6, v4

    .line 262257
    if-le v2, v6, :cond_2

    .line 262258
    .line 262259
    const/4 v0, 0x0

    .line 262260
    goto :goto_2

    .line 262261
    :cond_2
    iget-object v0, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 262262
    .line 262263
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262264
    .line 262265
    .line 262266
    move-result v0

    .line 262267
    :goto_2
    aput v0, v1, v5

    .line 262268
    .line 262269
    goto :goto_3

    .line 262270
    :cond_3
    iget-object v0, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 262271
    .line 262272
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 262273
    .line 262274
    .line 262275
    move-result v0

    .line 262276
    aput v0, v1, v5

    .line 262277
    .line 262278
    :goto_3
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 262279
    .line 262280
    iget-object v0, v0, Ltc/a;->a:Lvc/e;

    .line 262281
    .line 262282
    aget v2, v1, v3

    .line 262283
    .line 262284
    aget v3, v1, v4

    .line 262285
    .line 262286
    aget v1, v1, v5

    .line 262287
    .line 262288
    iget-object v4, p0, Lxc/l;->o:Landroid/view/View;

    .line 262289
    .line 262290
    invoke-interface {v0, v2, v3, v1, v4}, Lvc/e;->a(IIILandroid/view/View;)V

    .line 262291
    .line 262292
    .line 262293
    :cond_4
    return-void
.end method

.method public q(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Lxc/o;->r(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public r(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "TT;>;>;>;)V"
        }
    .end annotation

    .line 50528256
    iget-object v0, p0, Lxc/o;->t:Lxc/y;

    .line 50528257
    .line 50528258
    iput-object p1, v0, Lxc/y;->e:Ljava/util/List;

    .line 50528259
    .line 50528260
    iput-object p2, v0, Lxc/y;->f:Ljava/util/List;

    .line 50528261
    .line 50528262
    iput-object p3, v0, Lxc/y;->g:Ljava/util/List;

    .line 50528263
    .line 50528264
    iget-object v1, v0, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 50528265
    .line 50528266
    new-instance v2, Lrc/a;

    .line 50528267
    .line 50528268
    invoke-direct {v2, p1}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 50528272
    .line 50528273
    .line 50528274
    iget-object v1, v0, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 50528275
    .line 50528276
    const/4 v2, 0x0

    .line 50528277
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 50528278
    .line 50528279
    .line 50528280
    iget-object v1, v0, Lxc/y;->f:Ljava/util/List;

    .line 50528281
    .line 50528282
    if-eqz v1, :cond_0

    .line 50528283
    .line 50528284
    iget-object v3, v0, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 50528285
    .line 50528286
    new-instance v4, Lrc/a;

    .line 50528287
    .line 50528288
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v1

    .line 50528292
    check-cast v1, Ljava/util/List;

    .line 50528293
    .line 50528294
    invoke-direct {v4, v1}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-virtual {v3, v4}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 50528298
    .line 50528299
    .line 50528300
    :cond_0
    iget-object v1, v0, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 50528301
    .line 50528302
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 50528303
    .line 50528304
    .line 50528305
    move-result v3

    .line 50528306
    invoke-virtual {v1, v3}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 50528307
    .line 50528308
    .line 50528309
    iget-object v1, v0, Lxc/y;->g:Ljava/util/List;

    .line 50528310
    .line 50528311
    if-eqz v1, :cond_1

    .line 50528312
    .line 50528313
    iget-object v3, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 50528314
    .line 50528315
    new-instance v4, Lrc/a;

    .line 50528316
    .line 50528317
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528318
    .line 50528319
    .line 50528320
    move-result-object v1

    .line 50528321
    check-cast v1, Ljava/util/List;

    .line 50528322
    .line 50528323
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528324
    .line 50528325
    .line 50528326
    move-result-object v1

    .line 50528327
    check-cast v1, Ljava/util/List;

    .line 50528328
    .line 50528329
    invoke-direct {v4, v1}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 50528330
    .line 50528331
    .line 50528332
    invoke-virtual {v3, v4}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 50528333
    .line 50528334
    .line 50528335
    :cond_1
    iget-object v1, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 50528336
    .line 50528337
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 50528338
    .line 50528339
    .line 50528340
    move-result v3

    .line 50528341
    invoke-virtual {v1, v3}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 50528342
    .line 50528343
    .line 50528344
    iget-object v1, v0, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 50528345
    .line 50528346
    const/4 v3, 0x1

    .line 50528347
    invoke-virtual {v1, v3}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    .line 50528348
    .line 50528349
    .line 50528350
    iget-object v1, v0, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 50528351
    .line 50528352
    invoke-virtual {v1, v3}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    .line 50528353
    .line 50528354
    .line 50528355
    iget-object v1, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 50528356
    .line 50528357
    invoke-virtual {v1, v3}, Lcom/contrarywind/view/WheelView;->setIsOptions(Z)V

    .line 50528358
    .line 50528359
    .line 50528360
    iget-object v1, v0, Lxc/y;->f:Ljava/util/List;

    .line 50528361
    .line 50528362
    const/16 v3, 0x8

    .line 50528363
    .line 50528364
    if-nez v1, :cond_2

    .line 50528365
    .line 50528366
    iget-object v1, v0, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 50528367
    .line 50528368
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50528369
    .line 50528370
    .line 50528371
    goto :goto_0

    .line 50528372
    :cond_2
    iget-object v1, v0, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 50528373
    .line 50528374
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50528375
    .line 50528376
    .line 50528377
    :goto_0
    iget-object v1, v0, Lxc/y;->g:Ljava/util/List;

    .line 50528378
    .line 50528379
    if-nez v1, :cond_3

    .line 50528380
    .line 50528381
    iget-object v1, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 50528382
    .line 50528383
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50528384
    .line 50528385
    .line 50528386
    goto :goto_1

    .line 50528387
    :cond_3
    iget-object v1, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 50528388
    .line 50528389
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50528390
    .line 50528391
    .line 50528392
    :goto_1
    new-instance v1, Lxc/s;

    .line 50528393
    .line 50528394
    invoke-direct {v1, v0}, Lxc/s;-><init>(Lxc/y;)V

    .line 50528395
    .line 50528396
    .line 50528397
    iput-object v1, v0, Lxc/y;->j:Lcd/b;

    .line 50528398
    .line 50528399
    new-instance v1, Lxc/t;

    .line 50528400
    .line 50528401
    invoke-direct {v1, v0}, Lxc/t;-><init>(Lxc/y;)V

    .line 50528402
    .line 50528403
    .line 50528404
    iput-object v1, v0, Lxc/y;->k:Lcd/b;

    .line 50528405
    .line 50528406
    if-eqz p1, :cond_4

    .line 50528407
    .line 50528408
    iget-boolean p1, v0, Lxc/y;->h:Z

    .line 50528409
    .line 50528410
    if-eqz p1, :cond_4

    .line 50528411
    .line 50528412
    iget-object p1, v0, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 50528413
    .line 50528414
    iget-object v1, v0, Lxc/y;->j:Lcd/b;

    .line 50528415
    .line 50528416
    invoke-virtual {p1, v1}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lcd/b;)V

    .line 50528417
    .line 50528418
    .line 50528419
    :cond_4
    if-eqz p2, :cond_5

    .line 50528420
    .line 50528421
    iget-boolean p1, v0, Lxc/y;->h:Z

    .line 50528422
    .line 50528423
    if-eqz p1, :cond_5

    .line 50528424
    .line 50528425
    iget-object p1, v0, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 50528426
    .line 50528427
    iget-object p2, v0, Lxc/y;->k:Lcd/b;

    .line 50528428
    .line 50528429
    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lcd/b;)V

    .line 50528430
    .line 50528431
    .line 50528432
    :cond_5
    if-eqz p3, :cond_6

    .line 50528433
    .line 50528434
    iget-boolean p1, v0, Lxc/y;->h:Z

    .line 50528435
    .line 50528436
    if-eqz p1, :cond_6

    .line 50528437
    .line 50528438
    iget-object p1, v0, Lxc/y;->l:Lvc/d;

    .line 50528439
    .line 50528440
    if-eqz p1, :cond_6

    .line 50528441
    .line 50528442
    iget-object p1, v0, Lxc/y;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 50528443
    .line 50528444
    new-instance p2, Lxc/u;

    .line 50528445
    .line 50528446
    invoke-direct {p2, v0}, Lxc/u;-><init>(Lxc/y;)V

    .line 50528447
    .line 50528448
    .line 50528449
    invoke-virtual {p1, p2}, Lcom/contrarywind/view/WheelView;->setOnItemSelectedListener(Lcd/b;)V

    .line 50528450
    .line 50528451
    .line 50528452
    :cond_6
    invoke-virtual {p0}, Lxc/o;->o()V

    .line 50528453
    .line 50528454
    .line 50528455
    return-void
.end method

.method public s(III)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lxc/l;->f:Ltc/a;

    .line 52363265
    .line 52363266
    iput p1, v0, Ltc/a;->i:I

    .line 52363267
    .line 52363268
    iput p2, v0, Ltc/a;->j:I

    .line 52363269
    .line 52363270
    iput p3, v0, Ltc/a;->k:I

    .line 52363271
    .line 52363272
    invoke-virtual {p0}, Lxc/o;->o()V

    .line 52363273
    .line 52363274
    .line 52363275
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 1

    .line 18546688
    const v0, 0x7f091f78

    .line 18546689
    .line 18546690
    .line 18546691
    invoke-virtual {p0, v0}, Lxc/l;->c(I)Landroid/view/View;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object v0

    .line 18546695
    check-cast v0, Landroid/widget/TextView;

    .line 18546696
    .line 18546697
    if-eqz v0, :cond_0

    .line 18546698
    .line 18546699
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_0
    return-void
.end method
