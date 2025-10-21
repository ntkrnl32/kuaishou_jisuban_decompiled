.class public abstract Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final b:Ltek/u;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Llej/d;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Llej/d;-><init>(Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;)V

    .line 327697
    .line 327698
    .line 327699
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    iput-object v0, p0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->b:Ltek/u;

    .line 327704
    .line 327705
    return-void
.end method


# virtual methods
.method public final fo()Lnej/a;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lnej/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->b:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lnej/a;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public go(Z)V
    .locals 7

    .line 18219008
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;

    .line 18219009
    .line 18219010
    const-string v1, "6"

    .line 18219011
    .line 18219012
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 18219020
    .line 18219021
    .line 18219022
    move-result-object v0

    .line 18219023
    if-eqz v0, :cond_d

    .line 18219024
    .line 18219025
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18219026
    .line 18219027
    .line 18219028
    move-result-object v0

    .line 18219029
    if-eqz v0, :cond_d

    .line 18219030
    .line 18219031
    const v1, 0x3e99999a    # 0.3f

    .line 18219032
    .line 18219033
    .line 18219034
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 18219035
    .line 18219036
    .line 18219037
    const v1, 0x7f050179

    .line 18219038
    .line 18219039
    .line 18219040
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 18219041
    .line 18219042
    .line 18219043
    new-instance v1, Lk2/v0;

    .line 18219044
    .line 18219045
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18219046
    .line 18219047
    .line 18219048
    move-result-object v2

    .line 18219049
    invoke-direct {v1, v0, v2}, Lk2/v0;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 18219050
    .line 18219051
    .line 18219052
    if-eqz p1, :cond_1

    .line 18219053
    .line 18219054
    const/4 v2, 0x7

    .line 18219055
    invoke-virtual {v1, v2}, Lk2/v0;->b(I)V

    .line 18219056
    .line 18219057
    .line 18219058
    :cond_1
    const/4 v2, 0x2

    .line 18219059
    invoke-virtual {v1, v2}, Lk2/v0;->c(I)V

    .line 18219060
    .line 18219061
    .line 18219062
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 18219063
    .line 18219064
    .line 18219065
    move-result-object v1

    .line 18219066
    invoke-virtual {v1}, Lnej/a;->j1()Z

    .line 18219067
    .line 18219068
    .line 18219069
    move-result v1

    .line 18219070
    const v2, 0x7f120192

    .line 18219071
    .line 18219072
    .line 18219073
    const/16 v3, 0x50

    .line 18219074
    .line 18219075
    const v4, 0x7f120193

    .line 18219076
    .line 18219077
    .line 18219078
    const v5, 0x800005

    .line 18219079
    .line 18219080
    .line 18219081
    const/4 v6, -0x1

    .line 18219082
    if-nez v1, :cond_7

    .line 18219083
    .line 18219084
    if-nez p1, :cond_4

    .line 18219085
    .line 18219086
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->c:Ljava/lang/Integer;

    .line 18219087
    .line 18219088
    if-eqz p1, :cond_2

    .line 18219089
    .line 18219090
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219091
    .line 18219092
    .line 18219093
    move-result p1

    .line 18219094
    goto :goto_0

    .line 18219095
    :cond_2
    const/4 p1, -0x1

    .line 18219096
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->d:Ljava/lang/Integer;

    .line 18219097
    .line 18219098
    if-eqz v1, :cond_3

    .line 18219099
    .line 18219100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18219101
    .line 18219102
    .line 18219103
    move-result v6

    .line 18219104
    :cond_3
    invoke-virtual {v0, p1, v6}, Landroid/view/Window;->setLayout(II)V

    .line 18219105
    .line 18219106
    .line 18219107
    invoke-virtual {v0, v3}, Landroid/view/Window;->setGravity(I)V

    .line 18219108
    .line 18219109
    .line 18219110
    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 18219111
    .line 18219112
    .line 18219113
    goto/16 :goto_4

    .line 18219114
    .line 18219115
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->c:Ljava/lang/Integer;

    .line 18219116
    .line 18219117
    if-eqz p1, :cond_5

    .line 18219118
    .line 18219119
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219120
    .line 18219121
    .line 18219122
    move-result p1

    .line 18219123
    goto :goto_1

    .line 18219124
    :cond_5
    const/4 p1, -0x1

    .line 18219125
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->d:Ljava/lang/Integer;

    .line 18219126
    .line 18219127
    if-eqz v1, :cond_6

    .line 18219128
    .line 18219129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18219130
    .line 18219131
    .line 18219132
    move-result v6

    .line 18219133
    :cond_6
    invoke-virtual {v0, p1, v6}, Landroid/view/Window;->setLayout(II)V

    .line 18219134
    .line 18219135
    .line 18219136
    invoke-virtual {v0, v5}, Landroid/view/Window;->setGravity(I)V

    .line 18219137
    .line 18219138
    .line 18219139
    invoke-virtual {v0, v4}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 18219140
    .line 18219141
    .line 18219142
    goto :goto_4

    .line 18219143
    :cond_7
    if-nez p1, :cond_a

    .line 18219144
    .line 18219145
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->c:Ljava/lang/Integer;

    .line 18219146
    .line 18219147
    if-eqz p1, :cond_8

    .line 18219148
    .line 18219149
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219150
    .line 18219151
    .line 18219152
    move-result v6

    .line 18219153
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->d:Ljava/lang/Integer;

    .line 18219154
    .line 18219155
    if-eqz p1, :cond_9

    .line 18219156
    .line 18219157
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219158
    .line 18219159
    .line 18219160
    move-result p1

    .line 18219161
    goto :goto_2

    .line 18219162
    :cond_9
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 18219163
    .line 18219164
    .line 18219165
    move-result-object p1

    .line 18219166
    iget p1, p1, Lnej/a;->G:I

    .line 18219167
    .line 18219168
    int-to-float p1, p1

    .line 18219169
    const/high16 v1, 0x3f400000    # 0.75f

    .line 18219170
    .line 18219171
    mul-float p1, p1, v1

    .line 18219172
    .line 18219173
    float-to-int p1, p1

    .line 18219174
    :goto_2
    invoke-virtual {v0, v6, p1}, Landroid/view/Window;->setLayout(II)V

    .line 18219175
    .line 18219176
    .line 18219177
    invoke-virtual {v0, v3}, Landroid/view/Window;->setGravity(I)V

    .line 18219178
    .line 18219179
    .line 18219180
    invoke-virtual {v0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 18219181
    .line 18219182
    .line 18219183
    goto :goto_4

    .line 18219184
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->c:Ljava/lang/Integer;

    .line 18219185
    .line 18219186
    if-eqz p1, :cond_b

    .line 18219187
    .line 18219188
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18219189
    .line 18219190
    .line 18219191
    move-result p1

    .line 18219192
    goto :goto_3

    .line 18219193
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 18219194
    .line 18219195
    .line 18219196
    move-result-object p1

    .line 18219197
    invoke-virtual {p1}, Lnej/a;->f1()I

    .line 18219198
    .line 18219199
    .line 18219200
    move-result p1

    .line 18219201
    int-to-float p1, p1

    .line 18219202
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18219203
    .line 18219204
    mul-float p1, p1, v1

    .line 18219205
    .line 18219206
    float-to-int p1, p1

    .line 18219207
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->d:Ljava/lang/Integer;

    .line 18219208
    .line 18219209
    if-eqz v1, :cond_c

    .line 18219210
    .line 18219211
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18219212
    .line 18219213
    .line 18219214
    move-result v6

    .line 18219215
    :cond_c
    invoke-virtual {v0, p1, v6}, Landroid/view/Window;->setLayout(II)V

    .line 18219216
    .line 18219217
    .line 18219218
    invoke-virtual {v0, v5}, Landroid/view/Window;->setGravity(I)V

    .line 18219219
    .line 18219220
    .line 18219221
    invoke-virtual {v0, v4}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 18219222
    .line 18219223
    .line 18219224
    :cond_d
    :goto_4
    return-void
.end method

.method public final ho()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 327708
    .line 327709
    const/4 v1, 0x2

    .line 327710
    if-ne v0, v1, :cond_1

    .line 327711
    .line 327712
    const/4 v0, 0x1

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const/4 v0, 0x0

    .line 327715
    :goto_0
    return v0
.end method

.method public final io(Ljava/lang/Integer;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->d:Ljava/lang/Integer;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final jo(Ljava/lang/Integer;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->c:Ljava/lang/Integer;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "newConfig"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 17235988
    .line 17235989
    const/4 v0, 0x2

    .line 17235990
    if-ne p1, v0, :cond_1

    .line 17235991
    .line 17235992
    const/4 p1, 0x1

    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    const/4 p1, 0x0

    .line 17235995
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->go(Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 327693
    .line 327694
    .line 327695
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 327707
    .line 327708
    const/4 v2, 0x2

    .line 327709
    if-ne v1, v2, :cond_1

    .line 327710
    .line 327711
    const/4 v0, 0x1

    .line 327712
    :cond_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->go(Z)V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method
