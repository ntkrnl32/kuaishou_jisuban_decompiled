.class public final Lhg0/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroid/widget/LinearLayout;

.field public v:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lhg0/q;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lhg0/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPhoto"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 393216
    const-class v0, Lhg0/q;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v1

    .line 393233
    const-string v2, "inject(QPhoto::class.java)"

    .line 393234
    .line 393235
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393239
    .line 393240
    const-string v2, "3"

    .line 393241
    .line 393242
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    if-eqz v0, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    const-string v0, "<set-?>"

    .line 393250
    .line 393251
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    iput-object v1, p0, Lhg0/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393255
    .line 393256
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lhg0/q;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f090216

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/LinearLayout;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lhg0/q;->u:Landroid/widget/LinearLayout;

    .line 16973845
    .line 16973846
    const v0, 0x7f090241

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object p1, p0, Lhg0/q;->v:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    return-void
.end method

.method public xe()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lhg0/q;

    .line 720899
    .line 720900
    const-string v2, "5"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v2

    .line 720906
    if-eqz v2, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-virtual {p0}, Lhg0/q;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v2

    .line 720913
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v2

    .line 720917
    const/16 v3, 0x8

    .line 720918
    .line 720919
    if-nez v2, :cond_2

    .line 720920
    .line 720921
    iget-object v0, p0, Lhg0/q;->u:Landroid/widget/LinearLayout;

    .line 720922
    .line 720923
    if-nez v0, :cond_1

    .line 720924
    .line 720925
    goto :goto_0

    .line 720926
    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 720927
    .line 720928
    .line 720929
    :goto_0
    return-void

    .line 720930
    :cond_2
    iget-object v2, p0, Lhg0/q;->u:Landroid/widget/LinearLayout;

    .line 720931
    .line 720932
    const/4 v4, 0x0

    .line 720933
    if-nez v2, :cond_3

    .line 720934
    .line 720935
    goto :goto_1

    .line 720936
    :cond_3
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 720937
    .line 720938
    .line 720939
    :goto_1
    iget-object v2, p0, Lhg0/q;->u:Landroid/widget/LinearLayout;

    .line 720940
    .line 720941
    if-eqz v2, :cond_4

    .line 720942
    .line 720943
    sget-object v5, Lhg0/q$a;->b:Lhg0/q$a;

    .line 720944
    .line 720945
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720946
    .line 720947
    .line 720948
    :cond_4
    const-string v2, "6"

    .line 720949
    .line 720950
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v2

    .line 720954
    if-eq v2, v0, :cond_5

    .line 720955
    .line 720956
    check-cast v2, Ljava/lang/Boolean;

    .line 720957
    .line 720958
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720959
    .line 720960
    .line 720961
    move-result v2

    .line 720962
    goto :goto_2

    .line 720963
    :cond_5
    invoke-virtual {p0}, Lhg0/q;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v2

    .line 720967
    invoke-static {v2}, Lsyh/k;->F0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v2

    .line 720971
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720972
    .line 720973
    .line 720974
    move-result v2

    .line 720975
    xor-int/lit8 v2, v2, 0x1

    .line 720976
    .line 720977
    :goto_2
    if-eqz v2, :cond_a

    .line 720978
    .line 720979
    const-string v0, "7"

    .line 720980
    .line 720981
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720982
    .line 720983
    .line 720984
    move-result v0

    .line 720985
    if-eqz v0, :cond_6

    .line 720986
    .line 720987
    goto/16 :goto_7

    .line 720988
    .line 720989
    :cond_6
    iget-object v0, p0, Lhg0/q;->v:Landroid/widget/TextView;

    .line 720990
    .line 720991
    if-nez v0, :cond_7

    .line 720992
    .line 720993
    goto :goto_3

    .line 720994
    :cond_7
    invoke-virtual {p0}, Lhg0/q;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    invoke-static {v1}, Lsyh/k;->F0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v1

    .line 721002
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721003
    .line 721004
    .line 721005
    :goto_3
    iget-object v0, p0, Lhg0/q;->v:Landroid/widget/TextView;

    .line 721006
    .line 721007
    invoke-static {v0}, Lswj/i;->a(Landroid/view/View;)V

    .line 721008
    .line 721009
    .line 721010
    iget-object v0, p0, Lhg0/q;->v:Landroid/widget/TextView;

    .line 721011
    .line 721012
    if-eqz v0, :cond_8

    .line 721013
    .line 721014
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 721015
    .line 721016
    .line 721017
    :cond_8
    iget-object v0, p0, Lhg0/q;->v:Landroid/widget/TextView;

    .line 721018
    .line 721019
    if-nez v0, :cond_9

    .line 721020
    .line 721021
    goto :goto_7

    .line 721022
    :cond_9
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 721023
    .line 721024
    .line 721025
    goto :goto_7

    .line 721026
    :cond_a
    const-string v2, "8"

    .line 721027
    .line 721028
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v2

    .line 721032
    if-eq v2, v0, :cond_b

    .line 721033
    .line 721034
    check-cast v2, Ljava/lang/Boolean;

    .line 721035
    .line 721036
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721037
    .line 721038
    .line 721039
    move-result v0

    .line 721040
    goto :goto_4

    .line 721041
    :cond_b
    invoke-virtual {p0}, Lhg0/q;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v0

    .line 721045
    invoke-static {v0}, Lcom/kuaishou/commercial/search/b;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 721046
    .line 721047
    .line 721048
    move-result v0

    .line 721049
    :goto_4
    if-eqz v0, :cond_10

    .line 721050
    .line 721051
    const-string v0, "9"

    .line 721052
    .line 721053
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721054
    .line 721055
    .line 721056
    move-result v0

    .line 721057
    if-eqz v0, :cond_c

    .line 721058
    .line 721059
    goto :goto_7

    .line 721060
    :cond_c
    iget-object v0, p0, Lhg0/q;->v:Landroid/widget/TextView;

    .line 721061
    .line 721062
    if-nez v0, :cond_d

    .line 721063
    .line 721064
    goto :goto_5

    .line 721065
    :cond_d
    const-string v1, ""

    .line 721066
    .line 721067
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 721068
    .line 721069
    .line 721070
    :goto_5
    iget-object v0, p0, Lhg0/q;->v:Landroid/widget/TextView;

    .line 721071
    .line 721072
    if-nez v0, :cond_e

    .line 721073
    .line 721074
    goto :goto_6

    .line 721075
    :cond_e
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 721076
    .line 721077
    .line 721078
    :goto_6
    iget-object v0, p0, Lhg0/q;->v:Landroid/widget/TextView;

    .line 721079
    .line 721080
    if-eqz v0, :cond_f

    .line 721081
    .line 721082
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 721083
    .line 721084
    .line 721085
    :cond_f
    iget-object v0, p0, Lhg0/q;->v:Landroid/widget/TextView;

    .line 721086
    .line 721087
    if-eqz v0, :cond_12

    .line 721088
    .line 721089
    const v1, 0x7f0706dd

    .line 721090
    .line 721091
    .line 721092
    invoke-virtual {v0, v4, v4, v1, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 721093
    .line 721094
    .line 721095
    goto :goto_7

    .line 721096
    :cond_10
    iget-object v0, p0, Lhg0/q;->v:Landroid/widget/TextView;

    .line 721097
    .line 721098
    if-nez v0, :cond_11

    .line 721099
    .line 721100
    goto :goto_7

    .line 721101
    :cond_11
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 721102
    .line 721103
    .line 721104
    :cond_12
    :goto_7
    return-void
.end method
