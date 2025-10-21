.class public final Lcom/kuaishou/commercial/splash/presenter/n;
.super Lbj0/w1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/presenter/n$a;
    }
.end annotation


# static fields
.field public static final Z:Lcom/kuaishou/commercial/splash/presenter/n$a;


# instance fields
.field public final H:Ljava/lang/String;

.field public I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

.field public J:Landroid/view/View;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

.field public N:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

.field public O:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

.field public P:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/os/CountDownTimer;

.field public U:J

.field public V:I

.field public W:I

.field public X:I

.field public Y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/presenter/n;->Z:Lcom/kuaishou/commercial/splash/presenter/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lbj0/w1;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "SplashCardStyle4Presenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->H:Ljava/lang/String;

    .line 262161
    .line 262162
    const/4 v0, -0x1

    .line 262163
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->V:I

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->W:I

    .line 262166
    .line 262167
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->X:I

    .line 262168
    .line 262169
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->Y:I

    .line 262170
    .line 262171
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/n;->if()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->T:Landroid/os/CountDownTimer;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public Je()I
    .locals 1

    const v0, 0x7f0c00e8

    return v0
.end method

.method public We()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->H:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public Ye()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lbj0/w1;->Ne()Landroid/view/ViewStub;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    const/4 v1, 0x0

    .line 720912
    if-eqz v0, :cond_1

    .line 720913
    .line 720914
    invoke-virtual {v0}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    goto :goto_0

    .line 720919
    :cond_1
    move-object v0, v1

    .line 720920
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 720921
    .line 720922
    if-eqz v2, :cond_2

    .line 720923
    .line 720924
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 720925
    .line 720926
    goto :goto_1

    .line 720927
    :cond_2
    move-object v0, v1

    .line 720928
    :goto_1
    if-nez v0, :cond_3

    .line 720929
    .line 720930
    goto :goto_2

    .line 720931
    :cond_3
    const/high16 v2, 0x42ae0000    # 87.0f

    .line 720932
    .line 720933
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 720934
    .line 720935
    .line 720936
    move-result v2

    .line 720937
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    invoke-static {v3}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 720942
    .line 720943
    .line 720944
    move-result v3

    .line 720945
    sub-int/2addr v2, v3

    .line 720946
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 720947
    .line 720948
    :goto_2
    invoke-virtual {p0}, Lbj0/w1;->Ne()Landroid/view/ViewStub;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    if-nez v0, :cond_4

    .line 720953
    .line 720954
    goto :goto_3

    .line 720955
    :cond_4
    const v2, 0x7f0c00e8

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 720959
    .line 720960
    .line 720961
    :goto_3
    invoke-virtual {p0}, Lbj0/w1;->Ne()Landroid/view/ViewStub;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    if-eqz v0, :cond_5

    .line 720966
    .line 720967
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    goto :goto_4

    .line 720972
    :cond_5
    move-object v0, v1

    .line 720973
    :goto_4
    if-eqz v0, :cond_7

    .line 720974
    .line 720975
    invoke-virtual {p0}, Lbj0/w1;->Ne()Landroid/view/ViewStub;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    if-eqz v0, :cond_6

    .line 720980
    .line 720981
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    goto :goto_5

    .line 720986
    :cond_6
    move-object v0, v1

    .line 720987
    :goto_5
    check-cast v0, Landroid/view/ViewGroup;

    .line 720988
    .line 720989
    invoke-virtual {p0, v0}, Lbj0/w1;->df(Landroid/view/ViewGroup;)V

    .line 720990
    .line 720991
    .line 720992
    :cond_7
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    if-nez v0, :cond_9

    .line 720997
    .line 720998
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    const v2, 0x7f090270

    .line 721003
    .line 721004
    .line 721005
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    check-cast v0, Landroid/view/ViewGroup;

    .line 721010
    .line 721011
    if-nez v0, :cond_8

    .line 721012
    .line 721013
    return-void

    .line 721014
    :cond_8
    invoke-virtual {p0, v0}, Lbj0/w1;->df(Landroid/view/ViewGroup;)V

    .line 721015
    .line 721016
    .line 721017
    :cond_9
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v0

    .line 721021
    if-nez v0, :cond_a

    .line 721022
    .line 721023
    goto :goto_6

    .line 721024
    :cond_a
    const/16 v2, 0x8

    .line 721025
    .line 721026
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 721027
    .line 721028
    .line 721029
    :goto_6
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v0

    .line 721033
    if-eqz v0, :cond_b

    .line 721034
    .line 721035
    const v2, 0x7f0902b3

    .line 721036
    .line 721037
    .line 721038
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v0

    .line 721042
    check-cast v0, Landroid/widget/TextView;

    .line 721043
    .line 721044
    goto :goto_7

    .line 721045
    :cond_b
    move-object v0, v1

    .line 721046
    :goto_7
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->K:Landroid/widget/TextView;

    .line 721047
    .line 721048
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v0

    .line 721052
    if-eqz v0, :cond_c

    .line 721053
    .line 721054
    const v2, 0x7f09027a

    .line 721055
    .line 721056
    .line 721057
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v0

    .line 721061
    goto :goto_8

    .line 721062
    :cond_c
    move-object v0, v1

    .line 721063
    :goto_8
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->J:Landroid/view/View;

    .line 721064
    .line 721065
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 721066
    .line 721067
    .line 721068
    move-result-object v0

    .line 721069
    if-eqz v0, :cond_d

    .line 721070
    .line 721071
    const v2, 0x7f090274

    .line 721072
    .line 721073
    .line 721074
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721075
    .line 721076
    .line 721077
    move-result-object v0

    .line 721078
    check-cast v0, Landroid/widget/TextView;

    .line 721079
    .line 721080
    goto :goto_9

    .line 721081
    :cond_d
    move-object v0, v1

    .line 721082
    :goto_9
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->L:Landroid/widget/TextView;

    .line 721083
    .line 721084
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 721085
    .line 721086
    .line 721087
    move-result-object v0

    .line 721088
    if-eqz v0, :cond_e

    .line 721089
    .line 721090
    const v2, 0x7f090279

    .line 721091
    .line 721092
    .line 721093
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v0

    .line 721097
    check-cast v0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 721098
    .line 721099
    goto :goto_a

    .line 721100
    :cond_e
    move-object v0, v1

    .line 721101
    :goto_a
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->M:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 721102
    .line 721103
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 721104
    .line 721105
    .line 721106
    move-result-object v0

    .line 721107
    if-eqz v0, :cond_f

    .line 721108
    .line 721109
    const v2, 0x7f09027b

    .line 721110
    .line 721111
    .line 721112
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721113
    .line 721114
    .line 721115
    move-result-object v0

    .line 721116
    check-cast v0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 721117
    .line 721118
    goto :goto_b

    .line 721119
    :cond_f
    move-object v0, v1

    .line 721120
    :goto_b
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->N:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 721121
    .line 721122
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 721123
    .line 721124
    .line 721125
    move-result-object v0

    .line 721126
    if-eqz v0, :cond_10

    .line 721127
    .line 721128
    const v2, 0x7f09027c

    .line 721129
    .line 721130
    .line 721131
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721132
    .line 721133
    .line 721134
    move-result-object v0

    .line 721135
    check-cast v0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 721136
    .line 721137
    goto :goto_c

    .line 721138
    :cond_10
    move-object v0, v1

    .line 721139
    :goto_c
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->O:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 721140
    .line 721141
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 721142
    .line 721143
    .line 721144
    move-result-object v0

    .line 721145
    if-eqz v0, :cond_11

    .line 721146
    .line 721147
    const v2, 0x7f090278

    .line 721148
    .line 721149
    .line 721150
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721151
    .line 721152
    .line 721153
    move-result-object v0

    .line 721154
    check-cast v0, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 721155
    .line 721156
    goto :goto_d

    .line 721157
    :cond_11
    move-object v0, v1

    .line 721158
    :goto_d
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->P:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 721159
    .line 721160
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 721161
    .line 721162
    .line 721163
    move-result-object v0

    .line 721164
    if-eqz v0, :cond_12

    .line 721165
    .line 721166
    const v2, 0x7f090277

    .line 721167
    .line 721168
    .line 721169
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721170
    .line 721171
    .line 721172
    move-result-object v0

    .line 721173
    check-cast v0, Landroid/widget/TextView;

    .line 721174
    .line 721175
    goto :goto_e

    .line 721176
    :cond_12
    move-object v0, v1

    .line 721177
    :goto_e
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->Q:Landroid/widget/TextView;

    .line 721178
    .line 721179
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 721180
    .line 721181
    .line 721182
    move-result-object v0

    .line 721183
    if-eqz v0, :cond_13

    .line 721184
    .line 721185
    const v2, 0x7f090275

    .line 721186
    .line 721187
    .line 721188
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721189
    .line 721190
    .line 721191
    move-result-object v0

    .line 721192
    check-cast v0, Landroid/widget/TextView;

    .line 721193
    .line 721194
    goto :goto_f

    .line 721195
    :cond_13
    move-object v0, v1

    .line 721196
    :goto_f
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->R:Landroid/widget/TextView;

    .line 721197
    .line 721198
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 721199
    .line 721200
    .line 721201
    move-result-object v0

    .line 721202
    if-eqz v0, :cond_14

    .line 721203
    .line 721204
    const v1, 0x7f09026d

    .line 721205
    .line 721206
    .line 721207
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 721208
    .line 721209
    .line 721210
    move-result-object v0

    .line 721211
    move-object v1, v0

    .line 721212
    check-cast v1, Landroid/widget/TextView;

    .line 721213
    .line 721214
    :cond_14
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n;->S:Landroid/widget/TextView;

    .line 721215
    .line 721216
    return-void
.end method

.method public af()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n;

    .line 393217
    .line 393218
    const-string v1, "18"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const/4 v1, 0x0

    .line 393240
    if-eqz v0, :cond_1

    .line 393241
    .line 393242
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    check-cast v0, Lbj0/y;

    .line 393247
    .line 393248
    if-eqz v0, :cond_1

    .line 393249
    .line 393250
    iget-object v0, v0, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 393251
    .line 393252
    if-eqz v0, :cond_1

    .line 393253
    .line 393254
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    move-object v0, v1

    .line 393258
    :goto_0
    const/4 v2, 0x0

    .line 393259
    if-nez v0, :cond_2

    .line 393260
    .line 393261
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/n;->We()Ljava/lang/String;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    new-array v1, v2, [Ljava/lang/Object;

    .line 393266
    .line 393267
    const-string v3, "onBind no cardInfo"

    .line 393268
    .line 393269
    invoke-static {v0, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393270
    .line 393271
    .line 393272
    return v2

    .line 393273
    :cond_2
    invoke-virtual {p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    if-eqz v0, :cond_3

    .line 393278
    .line 393279
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    check-cast v0, Lbj0/y;

    .line 393284
    .line 393285
    if-eqz v0, :cond_3

    .line 393286
    .line 393287
    iget-object v0, v0, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 393288
    .line 393289
    if-eqz v0, :cond_3

    .line 393290
    .line 393291
    iget-object v1, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 393292
    .line 393293
    :cond_3
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 393294
    .line 393295
    invoke-virtual {p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v0

    .line 393299
    if-eqz v0, :cond_4

    .line 393300
    .line 393301
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    check-cast v0, Lbj0/y;

    .line 393306
    .line 393307
    if-eqz v0, :cond_4

    .line 393308
    .line 393309
    iget-object v0, v0, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 393310
    .line 393311
    if-eqz v0, :cond_4

    .line 393312
    .line 393313
    iget v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardStyle:I

    .line 393314
    .line 393315
    const/4 v1, 0x4

    .line 393316
    if-ne v0, v1, :cond_4

    .line 393317
    .line 393318
    const/4 v2, 0x1

    .line 393319
    :cond_4
    return v2
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lbj0/w1;->be()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "SPLASH_BASE_PARAM"

    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-virtual {p0, v0}, Lbj0/w1;->cf(Leqc/f;)V

    .line 262165
    .line 262166
    .line 262167
    const-string v0, "SPLASH_VIEW_INTERACTIVE_SHOW_EVENT"

    .line 262168
    .line 262169
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Lpek/c;

    .line 262174
    .line 262175
    invoke-virtual {p0, v0}, Lbj0/w1;->ff(Lpek/c;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lbj0/w1;->doBindView(Landroid/view/View;)V

    .line 16973836
    .line 16973837
    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    const v0, 0x7f090272

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Landroid/view/ViewStub;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    invoke-virtual {p0, p1}, Lbj0/w1;->ef(Landroid/view/ViewStub;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public hf()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    invoke-super {p0}, Lbj0/w1;->hf()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/n;->We()Ljava/lang/String;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v1

    .line 393234
    const/4 v2, 0x0

    .line 393235
    new-array v2, v2, [Ljava/lang/Object;

    .line 393236
    .line 393237
    const-string v3, "startShowCardView"

    .line 393238
    .line 393239
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    if-eqz v1, :cond_1

    .line 393247
    .line 393248
    const v2, 0x7f09026c

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    const/4 v1, 0x0

    .line 393257
    :goto_0
    invoke-virtual {p0, v1}, Lbj0/w1;->bf(Landroid/view/View;)V

    .line 393258
    .line 393259
    .line 393260
    const-string v1, "12"

    .line 393261
    .line 393262
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    if-eqz v0, :cond_2

    .line 393267
    .line 393268
    goto :goto_2

    .line 393269
    :cond_2
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 393270
    .line 393271
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 393272
    .line 393273
    .line 393274
    iget-wide v1, p0, Lcom/kuaishou/commercial/splash/presenter/n;->U:J

    .line 393275
    .line 393276
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 393277
    .line 393278
    invoke-virtual {p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    if-eqz v1, :cond_3

    .line 393283
    .line 393284
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v1

    .line 393288
    check-cast v1, Lbj0/y;

    .line 393289
    .line 393290
    if-eqz v1, :cond_3

    .line 393291
    .line 393292
    iget-wide v1, v1, Lbj0/y;->j:J

    .line 393293
    .line 393294
    goto :goto_1

    .line 393295
    :cond_3
    const-wide/16 v1, 0x1388

    .line 393296
    .line 393297
    :goto_1
    new-instance v3, Lcom/kuaishou/commercial/splash/presenter/o;

    .line 393298
    .line 393299
    invoke-direct {v3, v1, v2, p0, v0}, Lcom/kuaishou/commercial/splash/presenter/o;-><init>(JLcom/kuaishou/commercial/splash/presenter/n;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 393300
    .line 393301
    .line 393302
    invoke-virtual {v3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v0

    .line 393306
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->T:Landroid/os/CountDownTimer;

    .line 393307
    .line 393308
    :goto_2
    return-void
.end method

.method public final if()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n;

    .line 393217
    .line 393218
    const-string v1, "15"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/n;->We()Ljava/lang/String;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const/4 v1, 0x0

    .line 393232
    new-array v1, v1, [Ljava/lang/Object;

    .line 393233
    .line 393234
    const-string v2, "cancel viewFlipAnimation"

    .line 393235
    .line 393236
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393237
    .line 393238
    .line 393239
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->O:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 393240
    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->b()V

    .line 393244
    .line 393245
    .line 393246
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->N:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 393247
    .line 393248
    if-eqz v0, :cond_2

    .line 393249
    .line 393250
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->b()V

    .line 393251
    .line 393252
    .line 393253
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->M:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 393254
    .line 393255
    if-eqz v0, :cond_3

    .line 393256
    .line 393257
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->b()V

    .line 393258
    .line 393259
    .line 393260
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->P:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 393261
    .line 393262
    if-eqz v0, :cond_4

    .line 393263
    .line 393264
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->b()V

    .line 393265
    .line 393266
    .line 393267
    :cond_4
    return-void
.end method

.method public final jf(JLqfk/r;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lqfk/r<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-object v5, p3

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/n;->We()Ljava/lang/String;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    const/4 v1, 0x0

    .line 34078739
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078740
    .line 34078741
    const-string v2, "countDownTimeFormat"

    .line 34078742
    .line 34078743
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078744
    .line 34078745
    .line 34078746
    const-wide/16 v0, 0x0

    .line 34078747
    .line 34078748
    cmp-long v2, p1, v0

    .line 34078749
    .line 34078750
    if-gtz v2, :cond_1

    .line 34078751
    .line 34078752
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/n;->kf()V

    .line 34078753
    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_1
    const/16 v0, 0x3c

    .line 34078757
    .line 34078758
    int-to-long v0, v0

    .line 34078759
    rem-long v2, p1, v0

    .line 34078760
    .line 34078761
    long-to-int v3, v2

    .line 34078762
    div-long v4, p1, v0

    .line 34078763
    .line 34078764
    rem-long/2addr v4, v0

    .line 34078765
    long-to-int v0, v4

    .line 34078766
    const/16 v1, 0xe10

    .line 34078767
    .line 34078768
    int-to-long v1, v1

    .line 34078769
    div-long v1, p1, v1

    .line 34078770
    .line 34078771
    const/16 v4, 0x18

    .line 34078772
    .line 34078773
    int-to-long v4, v4

    .line 34078774
    rem-long/2addr v1, v4

    .line 34078775
    long-to-int v2, v1

    .line 34078776
    const v1, 0x15180

    .line 34078777
    .line 34078778
    .line 34078779
    int-to-long v4, v1

    .line 34078780
    div-long/2addr p1, v4

    .line 34078781
    long-to-int p2, p1

    .line 34078782
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object p1

    .line 34078786
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078787
    .line 34078788
    .line 34078789
    move-result-object v1

    .line 34078790
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object v4

    .line 34078794
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object v5

    .line 34078798
    invoke-interface {p3, p1, v1, v4, v5}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078799
    .line 34078800
    .line 34078801
    iput v3, p0, Lcom/kuaishou/commercial/splash/presenter/n;->V:I

    .line 34078802
    .line 34078803
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->W:I

    .line 34078804
    .line 34078805
    iput v2, p0, Lcom/kuaishou/commercial/splash/presenter/n;->X:I

    .line 34078806
    .line 34078807
    iput p2, p0, Lcom/kuaishou/commercial/splash/presenter/n;->Y:I

    .line 34078808
    .line 34078809
    :goto_0
    return-void
.end method

.method public final kf()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/n;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->J:Landroid/view/View;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_1
    const/16 v1, 0x8

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262163
    .line 262164
    .line 262165
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/n;->K:Landroid/widget/TextView;

    .line 262166
    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    goto :goto_1

    .line 262170
    :cond_2
    const/4 v1, 0x0

    .line 262171
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 262172
    .line 262173
    .line 262174
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 17

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/n;

    .line 1441795
    .line 1441796
    const-string v2, "4"

    .line 1441797
    .line 1441798
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441799
    .line 1441800
    .line 1441801
    move-result v2

    .line 1441802
    if-eqz v2, :cond_0

    .line 1441803
    .line 1441804
    return-void

    .line 1441805
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 1441806
    .line 1441807
    .line 1441808
    move-result-object v2

    .line 1441809
    const/4 v3, 0x0

    .line 1441810
    if-eqz v2, :cond_1

    .line 1441811
    .line 1441812
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441813
    .line 1441814
    .line 1441815
    move-result-object v2

    .line 1441816
    check-cast v2, Lbj0/y;

    .line 1441817
    .line 1441818
    goto :goto_0

    .line 1441819
    :cond_1
    move-object v2, v3

    .line 1441820
    :goto_0
    const/4 v4, 0x0

    .line 1441821
    if-nez v2, :cond_2

    .line 1441822
    .line 1441823
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/presenter/n;->We()Ljava/lang/String;

    .line 1441824
    .line 1441825
    .line 1441826
    move-result-object v1

    .line 1441827
    new-array v2, v4, [Ljava/lang/Object;

    .line 1441828
    .line 1441829
    const-string v3, "onBind mBaseParam null"

    .line 1441830
    .line 1441831
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441832
    .line 1441833
    .line 1441834
    return-void

    .line 1441835
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 1441836
    .line 1441837
    .line 1441838
    move-result-object v2

    .line 1441839
    if-eqz v2, :cond_3

    .line 1441840
    .line 1441841
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441842
    .line 1441843
    .line 1441844
    move-result-object v2

    .line 1441845
    check-cast v2, Lbj0/y;

    .line 1441846
    .line 1441847
    if-eqz v2, :cond_3

    .line 1441848
    .line 1441849
    iget-object v2, v2, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 1441850
    .line 1441851
    goto :goto_1

    .line 1441852
    :cond_3
    move-object v2, v3

    .line 1441853
    :goto_1
    if-nez v2, :cond_4

    .line 1441854
    .line 1441855
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/presenter/n;->We()Ljava/lang/String;

    .line 1441856
    .line 1441857
    .line 1441858
    move-result-object v1

    .line 1441859
    new-array v2, v4, [Ljava/lang/Object;

    .line 1441860
    .line 1441861
    const-string v3, "onBind no floatingCardInfo"

    .line 1441862
    .line 1441863
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441864
    .line 1441865
    .line 1441866
    return-void

    .line 1441867
    :cond_4
    invoke-static {}, Lri0/v3;->L()Z

    .line 1441868
    .line 1441869
    .line 1441870
    move-result v2

    .line 1441871
    if-eqz v2, :cond_5

    .line 1441872
    .line 1441873
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/presenter/n;->We()Ljava/lang/String;

    .line 1441874
    .line 1441875
    .line 1441876
    move-result-object v1

    .line 1441877
    new-array v2, v4, [Ljava/lang/Object;

    .line 1441878
    .line 1441879
    const-string v3, "splash is finish"

    .line 1441880
    .line 1441881
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441882
    .line 1441883
    .line 1441884
    return-void

    .line 1441885
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/presenter/n;->af()Z

    .line 1441886
    .line 1441887
    .line 1441888
    move-result v2

    .line 1441889
    if-nez v2, :cond_6

    .line 1441890
    .line 1441891
    return-void

    .line 1441892
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/presenter/n;->Ye()V

    .line 1441893
    .line 1441894
    .line 1441895
    const-string v2, "6"

    .line 1441896
    .line 1441897
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441898
    .line 1441899
    .line 1441900
    move-result v2

    .line 1441901
    if-eqz v2, :cond_7

    .line 1441902
    .line 1441903
    goto/16 :goto_2f

    .line 1441904
    .line 1441905
    :cond_7
    const-string v2, "8"

    .line 1441906
    .line 1441907
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441908
    .line 1441909
    .line 1441910
    move-result v2

    .line 1441911
    if-eqz v2, :cond_8

    .line 1441912
    .line 1441913
    goto/16 :goto_8

    .line 1441914
    .line 1441915
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/presenter/n;->We()Ljava/lang/String;

    .line 1441916
    .line 1441917
    .line 1441918
    move-result-object v2

    .line 1441919
    new-array v5, v4, [Ljava/lang/Object;

    .line 1441920
    .line 1441921
    const-string v6, "initTimeView"

    .line 1441922
    .line 1441923
    invoke-static {v2, v6, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441924
    .line 1441925
    .line 1441926
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 1441927
    .line 1441928
    .line 1441929
    move-result-object v2

    .line 1441930
    const-wide/16 v5, 0x0

    .line 1441931
    .line 1441932
    if-eqz v2, :cond_9

    .line 1441933
    .line 1441934
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441935
    .line 1441936
    .line 1441937
    move-result-object v2

    .line 1441938
    check-cast v2, Lbj0/y;

    .line 1441939
    .line 1441940
    if-eqz v2, :cond_9

    .line 1441941
    .line 1441942
    iget-object v2, v2, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 1441943
    .line 1441944
    if-eqz v2, :cond_9

    .line 1441945
    .line 1441946
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1441947
    .line 1441948
    if-eqz v2, :cond_9

    .line 1441949
    .line 1441950
    iget-wide v7, v2, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mActivityTime:J

    .line 1441951
    .line 1441952
    goto :goto_2

    .line 1441953
    :cond_9
    move-wide v7, v5

    .line 1441954
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 1441955
    .line 1441956
    .line 1441957
    move-result-object v2

    .line 1441958
    if-eqz v2, :cond_a

    .line 1441959
    .line 1441960
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441961
    .line 1441962
    .line 1441963
    move-result-object v2

    .line 1441964
    check-cast v2, Lbj0/y;

    .line 1441965
    .line 1441966
    if-eqz v2, :cond_a

    .line 1441967
    .line 1441968
    iget-object v2, v2, Lbj0/y;->F:Ljava/lang/Long;

    .line 1441969
    .line 1441970
    goto :goto_3

    .line 1441971
    :cond_a
    move-object v2, v3

    .line 1441972
    :goto_3
    if-nez v2, :cond_b

    .line 1441973
    .line 1441974
    move-wide v9, v5

    .line 1441975
    goto :goto_4

    .line 1441976
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1441977
    .line 1441978
    .line 1441979
    move-result-wide v9

    .line 1441980
    :goto_4
    cmp-long v2, v9, v5

    .line 1441981
    .line 1441982
    if-eqz v2, :cond_f

    .line 1441983
    .line 1441984
    cmp-long v2, v7, v5

    .line 1441985
    .line 1441986
    if-eqz v2, :cond_f

    .line 1441987
    .line 1441988
    cmp-long v2, v9, v7

    .line 1441989
    .line 1441990
    if-lez v2, :cond_c

    .line 1441991
    .line 1441992
    goto :goto_7

    .line 1441993
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 1441994
    .line 1441995
    .line 1441996
    move-result-object v2

    .line 1441997
    if-eqz v2, :cond_d

    .line 1441998
    .line 1441999
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442000
    .line 1442001
    .line 1442002
    move-result-object v2

    .line 1442003
    check-cast v2, Lbj0/y;

    .line 1442004
    .line 1442005
    if-eqz v2, :cond_d

    .line 1442006
    .line 1442007
    iget-object v2, v2, Lbj0/y;->G:Ljava/lang/Long;

    .line 1442008
    .line 1442009
    goto :goto_5

    .line 1442010
    :cond_d
    move-object v2, v3

    .line 1442011
    :goto_5
    if-nez v2, :cond_e

    .line 1442012
    .line 1442013
    goto :goto_6

    .line 1442014
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1442015
    .line 1442016
    .line 1442017
    move-result-wide v5

    .line 1442018
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1442019
    .line 1442020
    .line 1442021
    move-result-wide v11

    .line 1442022
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/presenter/n;->We()Ljava/lang/String;

    .line 1442023
    .line 1442024
    .line 1442025
    move-result-object v2

    .line 1442026
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1442027
    .line 1442028
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442029
    .line 1442030
    .line 1442031
    const-string v14, "clientExposureTimeGap:"

    .line 1442032
    .line 1442033
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442034
    .line 1442035
    .line 1442036
    sub-long/2addr v11, v5

    .line 1442037
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1442038
    .line 1442039
    .line 1442040
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442041
    .line 1442042
    .line 1442043
    move-result-object v5

    .line 1442044
    new-array v6, v4, [Ljava/lang/Object;

    .line 1442045
    .line 1442046
    invoke-static {v2, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442047
    .line 1442048
    .line 1442049
    add-long/2addr v9, v11

    .line 1442050
    sub-long/2addr v7, v9

    .line 1442051
    const-wide/16 v5, 0x3e8

    .line 1442052
    .line 1442053
    div-long/2addr v7, v5

    .line 1442054
    iput-wide v7, v0, Lcom/kuaishou/commercial/splash/presenter/n;->U:J

    .line 1442055
    .line 1442056
    new-instance v2, Lbj0/r2;

    .line 1442057
    .line 1442058
    invoke-direct {v2, v0}, Lbj0/r2;-><init>(Lcom/kuaishou/commercial/splash/presenter/n;)V

    .line 1442059
    .line 1442060
    .line 1442061
    invoke-virtual {v0, v7, v8, v2}, Lcom/kuaishou/commercial/splash/presenter/n;->jf(JLqfk/r;)V

    .line 1442062
    .line 1442063
    .line 1442064
    goto :goto_8

    .line 1442065
    :cond_f
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/presenter/n;->We()Ljava/lang/String;

    .line 1442066
    .line 1442067
    .line 1442068
    move-result-object v2

    .line 1442069
    new-array v5, v4, [Ljava/lang/Object;

    .line 1442070
    .line 1442071
    const-string v6, "timeInfo error"

    .line 1442072
    .line 1442073
    invoke-static {v2, v6, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442074
    .line 1442075
    .line 1442076
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/splash/presenter/n;->kf()V

    .line 1442077
    .line 1442078
    .line 1442079
    :goto_8
    const-string v2, "9"

    .line 1442080
    .line 1442081
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442082
    .line 1442083
    .line 1442084
    move-result v2

    .line 1442085
    const/4 v5, 0x1

    .line 1442086
    if-eqz v2, :cond_10

    .line 1442087
    .line 1442088
    goto/16 :goto_15

    .line 1442089
    .line 1442090
    :cond_10
    const-string v2, "16"

    .line 1442091
    .line 1442092
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442093
    .line 1442094
    .line 1442095
    move-result v2

    .line 1442096
    if-eqz v2, :cond_11

    .line 1442097
    .line 1442098
    goto :goto_c

    .line 1442099
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442100
    .line 1442101
    .line 1442102
    move-result-object v2

    .line 1442103
    if-nez v2, :cond_12

    .line 1442104
    .line 1442105
    goto :goto_c

    .line 1442106
    :cond_12
    invoke-static {v2}, Lafd/f1;->b(Landroid/app/Activity;)I

    .line 1442107
    .line 1442108
    .line 1442109
    move-result v2

    .line 1442110
    const/16 v6, 0x26

    .line 1442111
    .line 1442112
    invoke-static {v6}, Lsvi/o1;->c(I)I

    .line 1442113
    .line 1442114
    .line 1442115
    move-result v6

    .line 1442116
    sub-int/2addr v2, v6

    .line 1442117
    iget-object v6, v0, Lcom/kuaishou/commercial/splash/presenter/n;->P:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 1442118
    .line 1442119
    if-eqz v6, :cond_13

    .line 1442120
    .line 1442121
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 1442122
    .line 1442123
    .line 1442124
    move-result v6

    .line 1442125
    if-nez v6, :cond_13

    .line 1442126
    .line 1442127
    const/4 v6, 0x1

    .line 1442128
    goto :goto_9

    .line 1442129
    :cond_13
    const/4 v6, 0x0

    .line 1442130
    :goto_9
    if-eqz v6, :cond_14

    .line 1442131
    .line 1442132
    const/16 v6, 0xdc

    .line 1442133
    .line 1442134
    invoke-static {v6}, Lsvi/o1;->c(I)I

    .line 1442135
    .line 1442136
    .line 1442137
    move-result v6

    .line 1442138
    goto :goto_a

    .line 1442139
    :cond_14
    const/16 v6, 0xaa

    .line 1442140
    .line 1442141
    invoke-static {v6}, Lsvi/o1;->c(I)I

    .line 1442142
    .line 1442143
    .line 1442144
    move-result v6

    .line 1442145
    :goto_a
    sub-int v6, v2, v6

    .line 1442146
    .line 1442147
    iget-object v7, v0, Lcom/kuaishou/commercial/splash/presenter/n;->L:Landroid/widget/TextView;

    .line 1442148
    .line 1442149
    if-nez v7, :cond_15

    .line 1442150
    .line 1442151
    goto :goto_b

    .line 1442152
    :cond_15
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 1442153
    .line 1442154
    .line 1442155
    :goto_b
    iget-object v6, v0, Lcom/kuaishou/commercial/splash/presenter/n;->S:Landroid/widget/TextView;

    .line 1442156
    .line 1442157
    if-nez v6, :cond_16

    .line 1442158
    .line 1442159
    goto :goto_c

    .line 1442160
    :cond_16
    const/16 v7, 0x10

    .line 1442161
    .line 1442162
    invoke-static {v7}, Lsvi/o1;->c(I)I

    .line 1442163
    .line 1442164
    .line 1442165
    move-result v7

    .line 1442166
    sub-int/2addr v2, v7

    .line 1442167
    const/16 v7, 0xc

    .line 1442168
    .line 1442169
    invoke-static {v7}, Lsvi/o1;->c(I)I

    .line 1442170
    .line 1442171
    .line 1442172
    move-result v7

    .line 1442173
    sub-int/2addr v2, v7

    .line 1442174
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 1442175
    .line 1442176
    .line 1442177
    :goto_c
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442178
    .line 1442179
    if-eqz v2, :cond_17

    .line 1442180
    .line 1442181
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mActivityText:Ljava/lang/String;

    .line 1442182
    .line 1442183
    goto :goto_d

    .line 1442184
    :cond_17
    move-object v2, v3

    .line 1442185
    :goto_d
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442186
    .line 1442187
    .line 1442188
    move-result v2

    .line 1442189
    if-nez v2, :cond_1a

    .line 1442190
    .line 1442191
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/n;->L:Landroid/widget/TextView;

    .line 1442192
    .line 1442193
    if-nez v2, :cond_18

    .line 1442194
    .line 1442195
    goto :goto_f

    .line 1442196
    :cond_18
    iget-object v6, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442197
    .line 1442198
    if-eqz v6, :cond_19

    .line 1442199
    .line 1442200
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mActivityText:Ljava/lang/String;

    .line 1442201
    .line 1442202
    goto :goto_e

    .line 1442203
    :cond_19
    move-object v6, v3

    .line 1442204
    :goto_e
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442205
    .line 1442206
    .line 1442207
    :cond_1a
    :goto_f
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442208
    .line 1442209
    if-eqz v2, :cond_1b

    .line 1442210
    .line 1442211
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mAssistanceText:Ljava/lang/String;

    .line 1442212
    .line 1442213
    goto :goto_10

    .line 1442214
    :cond_1b
    move-object v2, v3

    .line 1442215
    :goto_10
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442216
    .line 1442217
    .line 1442218
    move-result v2

    .line 1442219
    if-nez v2, :cond_1e

    .line 1442220
    .line 1442221
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/n;->R:Landroid/widget/TextView;

    .line 1442222
    .line 1442223
    if-nez v2, :cond_1c

    .line 1442224
    .line 1442225
    goto :goto_12

    .line 1442226
    :cond_1c
    iget-object v6, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442227
    .line 1442228
    if-eqz v6, :cond_1d

    .line 1442229
    .line 1442230
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mAssistanceText:Ljava/lang/String;

    .line 1442231
    .line 1442232
    goto :goto_11

    .line 1442233
    :cond_1d
    move-object v6, v3

    .line 1442234
    :goto_11
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442235
    .line 1442236
    .line 1442237
    :cond_1e
    :goto_12
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442238
    .line 1442239
    if-eqz v2, :cond_1f

    .line 1442240
    .line 1442241
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mConvertTitle:Ljava/lang/String;

    .line 1442242
    .line 1442243
    goto :goto_13

    .line 1442244
    :cond_1f
    move-object v2, v3

    .line 1442245
    :goto_13
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1442246
    .line 1442247
    .line 1442248
    move-result v2

    .line 1442249
    if-nez v2, :cond_22

    .line 1442250
    .line 1442251
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/n;->S:Landroid/widget/TextView;

    .line 1442252
    .line 1442253
    if-nez v2, :cond_20

    .line 1442254
    .line 1442255
    goto :goto_15

    .line 1442256
    :cond_20
    iget-object v6, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442257
    .line 1442258
    if-eqz v6, :cond_21

    .line 1442259
    .line 1442260
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mConvertTitle:Ljava/lang/String;

    .line 1442261
    .line 1442262
    goto :goto_14

    .line 1442263
    :cond_21
    move-object v6, v3

    .line 1442264
    :goto_14
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442265
    .line 1442266
    .line 1442267
    :cond_22
    :goto_15
    const-string v2, "10"

    .line 1442268
    .line 1442269
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442270
    .line 1442271
    .line 1442272
    move-result v2

    .line 1442273
    const/4 v6, 0x2

    .line 1442274
    if-eqz v2, :cond_23

    .line 1442275
    .line 1442276
    goto/16 :goto_28

    .line 1442277
    .line 1442278
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 1442279
    .line 1442280
    .line 1442281
    move-result-object v2

    .line 1442282
    if-eqz v2, :cond_24

    .line 1442283
    .line 1442284
    const v7, 0x7f09026b

    .line 1442285
    .line 1442286
    .line 1442287
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1442288
    .line 1442289
    .line 1442290
    move-result-object v2

    .line 1442291
    check-cast v2, Landroid/widget/ImageView;

    .line 1442292
    .line 1442293
    goto :goto_16

    .line 1442294
    :cond_24
    move-object v2, v3

    .line 1442295
    :goto_16
    iget-object v7, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442296
    .line 1442297
    if-eqz v7, :cond_25

    .line 1442298
    .line 1442299
    iget v7, v7, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mCardMode:I

    .line 1442300
    .line 1442301
    if-ne v7, v6, :cond_25

    .line 1442302
    .line 1442303
    const/4 v7, 0x1

    .line 1442304
    goto :goto_17

    .line 1442305
    :cond_25
    const/4 v7, 0x0

    .line 1442306
    :goto_17
    const v8, 0x7f0518cf

    .line 1442307
    .line 1442308
    .line 1442309
    const v9, 0x7f050103

    .line 1442310
    .line 1442311
    .line 1442312
    if-eqz v7, :cond_26

    .line 1442313
    .line 1442314
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 1442315
    .line 1442316
    .line 1442317
    move-result v7

    .line 1442318
    goto :goto_18

    .line 1442319
    :cond_26
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 1442320
    .line 1442321
    .line 1442322
    move-result v7

    .line 1442323
    :goto_18
    iget-object v10, v0, Lcom/kuaishou/commercial/splash/presenter/n;->L:Landroid/widget/TextView;

    .line 1442324
    .line 1442325
    if-eqz v10, :cond_27

    .line 1442326
    .line 1442327
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1442328
    .line 1442329
    .line 1442330
    :cond_27
    iget-object v10, v0, Lcom/kuaishou/commercial/splash/presenter/n;->R:Landroid/widget/TextView;

    .line 1442331
    .line 1442332
    if-eqz v10, :cond_28

    .line 1442333
    .line 1442334
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1442335
    .line 1442336
    .line 1442337
    :cond_28
    iget-object v10, v0, Lcom/kuaishou/commercial/splash/presenter/n;->Q:Landroid/widget/TextView;

    .line 1442338
    .line 1442339
    if-eqz v10, :cond_29

    .line 1442340
    .line 1442341
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1442342
    .line 1442343
    .line 1442344
    :cond_29
    iget-object v7, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442345
    .line 1442346
    if-eqz v7, :cond_2b

    .line 1442347
    .line 1442348
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mTimeTextColor:Ljava/lang/String;

    .line 1442349
    .line 1442350
    if-eqz v7, :cond_2b

    .line 1442351
    .line 1442352
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1442353
    .line 1442354
    .line 1442355
    move-result v7

    .line 1442356
    if-lez v7, :cond_2a

    .line 1442357
    .line 1442358
    const/4 v7, 0x1

    .line 1442359
    goto :goto_19

    .line 1442360
    :cond_2a
    const/4 v7, 0x0

    .line 1442361
    :goto_19
    if-ne v7, v5, :cond_2b

    .line 1442362
    .line 1442363
    const/4 v7, 0x1

    .line 1442364
    goto :goto_1a

    .line 1442365
    :cond_2b
    const/4 v7, 0x0

    .line 1442366
    :goto_1a
    if-eqz v7, :cond_2d

    .line 1442367
    .line 1442368
    iget-object v7, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442369
    .line 1442370
    if-eqz v7, :cond_2c

    .line 1442371
    .line 1442372
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mTimeTextColor:Ljava/lang/String;

    .line 1442373
    .line 1442374
    goto :goto_1b

    .line 1442375
    :cond_2c
    move-object v7, v3

    .line 1442376
    :goto_1b
    invoke-static {v7}, Lyvi/a;->a(Ljava/lang/String;)I

    .line 1442377
    .line 1442378
    .line 1442379
    move-result v7

    .line 1442380
    goto :goto_1d

    .line 1442381
    :cond_2d
    iget-object v7, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442382
    .line 1442383
    if-eqz v7, :cond_2e

    .line 1442384
    .line 1442385
    iget v7, v7, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mCardMode:I

    .line 1442386
    .line 1442387
    if-ne v7, v6, :cond_2e

    .line 1442388
    .line 1442389
    const/4 v7, 0x1

    .line 1442390
    goto :goto_1c

    .line 1442391
    :cond_2e
    const/4 v7, 0x0

    .line 1442392
    :goto_1c
    if-eqz v7, :cond_2f

    .line 1442393
    .line 1442394
    const v7, 0x7f050a01

    .line 1442395
    .line 1442396
    .line 1442397
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 1442398
    .line 1442399
    .line 1442400
    move-result v7

    .line 1442401
    goto :goto_1d

    .line 1442402
    :cond_2f
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 1442403
    .line 1442404
    .line 1442405
    move-result v7

    .line 1442406
    :goto_1d
    iget-object v9, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442407
    .line 1442408
    if-eqz v9, :cond_31

    .line 1442409
    .line 1442410
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mTimeBackgroundColor:Ljava/lang/String;

    .line 1442411
    .line 1442412
    if-eqz v9, :cond_31

    .line 1442413
    .line 1442414
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1442415
    .line 1442416
    .line 1442417
    move-result v9

    .line 1442418
    if-lez v9, :cond_30

    .line 1442419
    .line 1442420
    const/4 v9, 0x1

    .line 1442421
    goto :goto_1e

    .line 1442422
    :cond_30
    const/4 v9, 0x0

    .line 1442423
    :goto_1e
    if-ne v9, v5, :cond_31

    .line 1442424
    .line 1442425
    const/4 v9, 0x1

    .line 1442426
    goto :goto_1f

    .line 1442427
    :cond_31
    const/4 v9, 0x0

    .line 1442428
    :goto_1f
    if-eqz v9, :cond_33

    .line 1442429
    .line 1442430
    iget-object v8, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442431
    .line 1442432
    if-eqz v8, :cond_32

    .line 1442433
    .line 1442434
    iget-object v8, v8, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mTimeBackgroundColor:Ljava/lang/String;

    .line 1442435
    .line 1442436
    goto :goto_20

    .line 1442437
    :cond_32
    move-object v8, v3

    .line 1442438
    :goto_20
    invoke-static {v8}, Lyvi/a;->a(Ljava/lang/String;)I

    .line 1442439
    .line 1442440
    .line 1442441
    move-result v8

    .line 1442442
    goto :goto_22

    .line 1442443
    :cond_33
    iget-object v9, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442444
    .line 1442445
    if-eqz v9, :cond_34

    .line 1442446
    .line 1442447
    iget v9, v9, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mCardMode:I

    .line 1442448
    .line 1442449
    if-ne v9, v6, :cond_34

    .line 1442450
    .line 1442451
    const/4 v9, 0x1

    .line 1442452
    goto :goto_21

    .line 1442453
    :cond_34
    const/4 v9, 0x0

    .line 1442454
    :goto_21
    if-eqz v9, :cond_35

    .line 1442455
    .line 1442456
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 1442457
    .line 1442458
    .line 1442459
    move-result v8

    .line 1442460
    goto :goto_22

    .line 1442461
    :cond_35
    const v8, 0x7f050074

    .line 1442462
    .line 1442463
    .line 1442464
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 1442465
    .line 1442466
    .line 1442467
    move-result v8

    .line 1442468
    :goto_22
    iget-object v9, v0, Lcom/kuaishou/commercial/splash/presenter/n;->P:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 1442469
    .line 1442470
    if-eqz v9, :cond_36

    .line 1442471
    .line 1442472
    invoke-virtual {v9, v7, v8}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->d(II)V

    .line 1442473
    .line 1442474
    .line 1442475
    :cond_36
    iget-object v9, v0, Lcom/kuaishou/commercial/splash/presenter/n;->M:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 1442476
    .line 1442477
    if-eqz v9, :cond_37

    .line 1442478
    .line 1442479
    invoke-virtual {v9, v7, v8}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->d(II)V

    .line 1442480
    .line 1442481
    .line 1442482
    :cond_37
    iget-object v9, v0, Lcom/kuaishou/commercial/splash/presenter/n;->N:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 1442483
    .line 1442484
    if-eqz v9, :cond_38

    .line 1442485
    .line 1442486
    invoke-virtual {v9, v7, v8}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->d(II)V

    .line 1442487
    .line 1442488
    .line 1442489
    :cond_38
    iget-object v9, v0, Lcom/kuaishou/commercial/splash/presenter/n;->O:Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;

    .line 1442490
    .line 1442491
    if-eqz v9, :cond_39

    .line 1442492
    .line 1442493
    invoke-virtual {v9, v7, v8}, Lcom/kuaishou/commercial/splash/view/CountDownViewFlipView;->d(II)V

    .line 1442494
    .line 1442495
    .line 1442496
    :cond_39
    iget-object v7, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442497
    .line 1442498
    if-eqz v7, :cond_3b

    .line 1442499
    .line 1442500
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mConvertTextColor:Ljava/lang/String;

    .line 1442501
    .line 1442502
    if-eqz v7, :cond_3b

    .line 1442503
    .line 1442504
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1442505
    .line 1442506
    .line 1442507
    move-result v7

    .line 1442508
    if-lez v7, :cond_3a

    .line 1442509
    .line 1442510
    const/4 v7, 0x1

    .line 1442511
    goto :goto_23

    .line 1442512
    :cond_3a
    const/4 v7, 0x0

    .line 1442513
    :goto_23
    if-ne v7, v5, :cond_3b

    .line 1442514
    .line 1442515
    const/4 v7, 0x1

    .line 1442516
    goto :goto_24

    .line 1442517
    :cond_3b
    const/4 v7, 0x0

    .line 1442518
    :goto_24
    if-eqz v7, :cond_3d

    .line 1442519
    .line 1442520
    iget-object v7, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442521
    .line 1442522
    if-eqz v7, :cond_3c

    .line 1442523
    .line 1442524
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mConvertTextColor:Ljava/lang/String;

    .line 1442525
    .line 1442526
    goto :goto_25

    .line 1442527
    :cond_3c
    move-object v7, v3

    .line 1442528
    :goto_25
    invoke-static {v7}, Lyvi/a;->a(Ljava/lang/String;)I

    .line 1442529
    .line 1442530
    .line 1442531
    move-result v7

    .line 1442532
    goto :goto_27

    .line 1442533
    :cond_3d
    iget-object v7, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442534
    .line 1442535
    if-eqz v7, :cond_3e

    .line 1442536
    .line 1442537
    iget v7, v7, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mCardMode:I

    .line 1442538
    .line 1442539
    if-ne v7, v6, :cond_3e

    .line 1442540
    .line 1442541
    const/4 v7, 0x1

    .line 1442542
    goto :goto_26

    .line 1442543
    :cond_3e
    const/4 v7, 0x0

    .line 1442544
    :goto_26
    if-eqz v7, :cond_3f

    .line 1442545
    .line 1442546
    const v7, 0x7f0502f3

    .line 1442547
    .line 1442548
    .line 1442549
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 1442550
    .line 1442551
    .line 1442552
    move-result v7

    .line 1442553
    goto :goto_27

    .line 1442554
    :cond_3f
    const v7, 0x7f050c46

    .line 1442555
    .line 1442556
    .line 1442557
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 1442558
    .line 1442559
    .line 1442560
    move-result v7

    .line 1442561
    :goto_27
    iget-object v8, v0, Lcom/kuaishou/commercial/splash/presenter/n;->S:Landroid/widget/TextView;

    .line 1442562
    .line 1442563
    if-eqz v8, :cond_40

    .line 1442564
    .line 1442565
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1442566
    .line 1442567
    .line 1442568
    :cond_40
    const v8, 0x7f072461

    .line 1442569
    .line 1442570
    .line 1442571
    invoke-static {v8}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1442572
    .line 1442573
    .line 1442574
    move-result-object v8

    .line 1442575
    invoke-static {v8, v7}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 1442576
    .line 1442577
    .line 1442578
    if-eqz v2, :cond_41

    .line 1442579
    .line 1442580
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1442581
    .line 1442582
    .line 1442583
    :cond_41
    :goto_28
    const-string v2, "11"

    .line 1442584
    .line 1442585
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442586
    .line 1442587
    .line 1442588
    move-result v1

    .line 1442589
    if-eqz v1, :cond_42

    .line 1442590
    .line 1442591
    goto/16 :goto_2f

    .line 1442592
    .line 1442593
    :cond_42
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Me()Landroid/view/ViewGroup;

    .line 1442594
    .line 1442595
    .line 1442596
    move-result-object v1

    .line 1442597
    if-eqz v1, :cond_43

    .line 1442598
    .line 1442599
    const v2, 0x7f09026a

    .line 1442600
    .line 1442601
    .line 1442602
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1442603
    .line 1442604
    .line 1442605
    move-result-object v3

    .line 1442606
    :cond_43
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 1442607
    .line 1442608
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1442609
    .line 1442610
    .line 1442611
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1442612
    .line 1442613
    .line 1442614
    move-result-object v2

    .line 1442615
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1442616
    .line 1442617
    .line 1442618
    move-result-object v2

    .line 1442619
    const v7, 0x7f050062

    .line 1442620
    .line 1442621
    .line 1442622
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 1442623
    .line 1442624
    .line 1442625
    move-result v2

    .line 1442626
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 1442627
    .line 1442628
    .line 1442629
    move-result-object v7

    .line 1442630
    if-eqz v7, :cond_45

    .line 1442631
    .line 1442632
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442633
    .line 1442634
    .line 1442635
    move-result-object v7

    .line 1442636
    check-cast v7, Lbj0/y;

    .line 1442637
    .line 1442638
    if-eqz v7, :cond_45

    .line 1442639
    .line 1442640
    iget-object v7, v7, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 1442641
    .line 1442642
    if-eqz v7, :cond_45

    .line 1442643
    .line 1442644
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442645
    .line 1442646
    if-eqz v7, :cond_45

    .line 1442647
    .line 1442648
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mCardBgColors:[Ljava/lang/String;

    .line 1442649
    .line 1442650
    if-eqz v7, :cond_45

    .line 1442651
    .line 1442652
    array-length v7, v7

    .line 1442653
    if-nez v7, :cond_44

    .line 1442654
    .line 1442655
    const/4 v7, 0x1

    .line 1442656
    goto :goto_29

    .line 1442657
    :cond_44
    const/4 v7, 0x0

    .line 1442658
    :goto_29
    xor-int/2addr v7, v5

    .line 1442659
    if-ne v7, v5, :cond_45

    .line 1442660
    .line 1442661
    const/4 v7, 0x1

    .line 1442662
    goto :goto_2a

    .line 1442663
    :cond_45
    const/4 v7, 0x0

    .line 1442664
    :goto_2a
    const v8, 0x7f051c37

    .line 1442665
    .line 1442666
    .line 1442667
    const/4 v10, 0x4

    .line 1442668
    if-eqz v7, :cond_49

    .line 1442669
    .line 1442670
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 1442671
    .line 1442672
    .line 1442673
    move-result-object v7

    .line 1442674
    if-eqz v7, :cond_46

    .line 1442675
    .line 1442676
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442677
    .line 1442678
    .line 1442679
    move-result-object v7

    .line 1442680
    check-cast v7, Lbj0/y;

    .line 1442681
    .line 1442682
    if-eqz v7, :cond_46

    .line 1442683
    .line 1442684
    iget-object v7, v7, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 1442685
    .line 1442686
    if-eqz v7, :cond_46

    .line 1442687
    .line 1442688
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442689
    .line 1442690
    if-eqz v7, :cond_46

    .line 1442691
    .line 1442692
    iget-object v7, v7, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mCardBgColors:[Ljava/lang/String;

    .line 1442693
    .line 1442694
    if-eqz v7, :cond_46

    .line 1442695
    .line 1442696
    array-length v7, v7

    .line 1442697
    goto :goto_2b

    .line 1442698
    :cond_46
    const/4 v7, 0x4

    .line 1442699
    :goto_2b
    new-array v11, v7, [I

    .line 1442700
    .line 1442701
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Ke()Leqc/f;

    .line 1442702
    .line 1442703
    .line 1442704
    move-result-object v12

    .line 1442705
    if-eqz v12, :cond_47

    .line 1442706
    .line 1442707
    invoke-interface {v12}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442708
    .line 1442709
    .line 1442710
    move-result-object v12

    .line 1442711
    check-cast v12, Lbj0/y;

    .line 1442712
    .line 1442713
    if-eqz v12, :cond_47

    .line 1442714
    .line 1442715
    iget-object v12, v12, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 1442716
    .line 1442717
    if-eqz v12, :cond_47

    .line 1442718
    .line 1442719
    iget-object v12, v12, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442720
    .line 1442721
    if-eqz v12, :cond_47

    .line 1442722
    .line 1442723
    iget-object v12, v12, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mCardBgColors:[Ljava/lang/String;

    .line 1442724
    .line 1442725
    if-eqz v12, :cond_47

    .line 1442726
    .line 1442727
    array-length v13, v12

    .line 1442728
    const/4 v14, 0x0

    .line 1442729
    const/4 v15, 0x0

    .line 1442730
    :goto_2c
    if-ge v14, v13, :cond_47

    .line 1442731
    .line 1442732
    aget-object v9, v12, v14

    .line 1442733
    .line 1442734
    add-int/lit8 v16, v15, 0x1

    .line 1442735
    .line 1442736
    invoke-static {v8}, Lsvi/q1;->a(I)I

    .line 1442737
    .line 1442738
    .line 1442739
    move-result v4

    .line 1442740
    invoke-static {v9, v4}, Lafd/i0;->a(Ljava/lang/String;I)I

    .line 1442741
    .line 1442742
    .line 1442743
    move-result v4

    .line 1442744
    aput v4, v11, v15

    .line 1442745
    .line 1442746
    add-int/lit8 v14, v14, 0x1

    .line 1442747
    .line 1442748
    move/from16 v15, v16

    .line 1442749
    .line 1442750
    const/4 v4, 0x0

    .line 1442751
    goto :goto_2c

    .line 1442752
    :cond_47
    if-le v7, v5, :cond_48

    .line 1442753
    .line 1442754
    invoke-virtual {v1, v11}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1442755
    .line 1442756
    .line 1442757
    goto :goto_2e

    .line 1442758
    :cond_48
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1442759
    .line 1442760
    .line 1442761
    goto :goto_2e

    .line 1442762
    :cond_49
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/n;->I:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442763
    .line 1442764
    if-eqz v4, :cond_4a

    .line 1442765
    .line 1442766
    iget v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mCardMode:I

    .line 1442767
    .line 1442768
    if-ne v4, v6, :cond_4a

    .line 1442769
    .line 1442770
    const/4 v4, 0x1

    .line 1442771
    goto :goto_2d

    .line 1442772
    :cond_4a
    const/4 v4, 0x0

    .line 1442773
    :goto_2d
    if-eqz v4, :cond_4b

    .line 1442774
    .line 1442775
    new-array v2, v10, [I

    .line 1442776
    .line 1442777
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1442778
    .line 1442779
    .line 1442780
    move-result-object v4

    .line 1442781
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1442782
    .line 1442783
    .line 1442784
    move-result-object v4

    .line 1442785
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 1442786
    .line 1442787
    .line 1442788
    move-result v4

    .line 1442789
    const/4 v7, 0x0

    .line 1442790
    aput v4, v2, v7

    .line 1442791
    .line 1442792
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1442793
    .line 1442794
    .line 1442795
    move-result-object v4

    .line 1442796
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1442797
    .line 1442798
    .line 1442799
    move-result-object v4

    .line 1442800
    const v7, 0x7f051c40

    .line 1442801
    .line 1442802
    .line 1442803
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 1442804
    .line 1442805
    .line 1442806
    move-result v4

    .line 1442807
    aput v4, v2, v5

    .line 1442808
    .line 1442809
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1442810
    .line 1442811
    .line 1442812
    move-result-object v4

    .line 1442813
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1442814
    .line 1442815
    .line 1442816
    move-result-object v4

    .line 1442817
    const v7, 0x7f051dcc

    .line 1442818
    .line 1442819
    .line 1442820
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 1442821
    .line 1442822
    .line 1442823
    move-result v4

    .line 1442824
    aput v4, v2, v6

    .line 1442825
    .line 1442826
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1442827
    .line 1442828
    .line 1442829
    move-result-object v4

    .line 1442830
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1442831
    .line 1442832
    .line 1442833
    move-result-object v4

    .line 1442834
    const v7, 0x7f051eba

    .line 1442835
    .line 1442836
    .line 1442837
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 1442838
    .line 1442839
    .line 1442840
    move-result v4

    .line 1442841
    const/4 v7, 0x3

    .line 1442842
    aput v4, v2, v7

    .line 1442843
    .line 1442844
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1442845
    .line 1442846
    .line 1442847
    goto :goto_2e

    .line 1442848
    :cond_4b
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1442849
    .line 1442850
    .line 1442851
    :goto_2e
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1442852
    .line 1442853
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 1442854
    .line 1442855
    .line 1442856
    const/16 v2, 0x8

    .line 1442857
    .line 1442858
    invoke-static {v2}, Lsvi/o1;->c(I)I

    .line 1442859
    .line 1442860
    .line 1442861
    move-result v4

    .line 1442862
    int-to-float v4, v4

    .line 1442863
    new-array v2, v2, [F

    .line 1442864
    .line 1442865
    const/4 v7, 0x0

    .line 1442866
    const/4 v8, 0x0

    .line 1442867
    aput v7, v2, v8

    .line 1442868
    .line 1442869
    aput v7, v2, v5

    .line 1442870
    .line 1442871
    aput v7, v2, v6

    .line 1442872
    .line 1442873
    const/4 v5, 0x3

    .line 1442874
    aput v7, v2, v5

    .line 1442875
    .line 1442876
    aput v4, v2, v10

    .line 1442877
    .line 1442878
    const/4 v5, 0x5

    .line 1442879
    aput v4, v2, v5

    .line 1442880
    .line 1442881
    const/4 v5, 0x6

    .line 1442882
    aput v4, v2, v5

    .line 1442883
    .line 1442884
    const/4 v5, 0x7

    .line 1442885
    aput v4, v2, v5

    .line 1442886
    .line 1442887
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 1442888
    .line 1442889
    .line 1442890
    if-nez v3, :cond_4c

    .line 1442891
    .line 1442892
    goto :goto_2f

    .line 1442893
    :cond_4c
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1442894
    .line 1442895
    .line 1442896
    :goto_2f
    invoke-virtual/range {p0 .. p0}, Lbj0/w1;->Re()Lpek/c;

    .line 1442897
    .line 1442898
    .line 1442899
    move-result-object v1

    .line 1442900
    if-eqz v1, :cond_4d

    .line 1442901
    .line 1442902
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1442903
    .line 1442904
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442905
    .line 1442906
    .line 1442907
    move-result-object v1

    .line 1442908
    if-eqz v1, :cond_4d

    .line 1442909
    .line 1442910
    new-instance v2, Lcom/kuaishou/commercial/splash/presenter/n$b;

    .line 1442911
    .line 1442912
    invoke-direct {v2, v0}, Lcom/kuaishou/commercial/splash/presenter/n$b;-><init>(Lcom/kuaishou/commercial/splash/presenter/n;)V

    .line 1442913
    .line 1442914
    .line 1442915
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442916
    .line 1442917
    .line 1442918
    move-result-object v1

    .line 1442919
    if-eqz v1, :cond_4d

    .line 1442920
    .line 1442921
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442922
    .line 1442923
    .line 1442924
    :cond_4d
    return-void
.end method
