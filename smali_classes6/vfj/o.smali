.class public Lvfj/o;
.super Ltfj/h0;
.source "kSourceFile"


# instance fields
.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public z:Lcom/kwai/feature/api/social/login/model/LoginParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ltfj/h0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lvfj/o;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    invoke-super {p0}, Ltfj/h0;->be()V

    .line 327692
    .line 327693
    .line 327694
    const-string v0, "FRAGMENT"

    .line 327695
    .line 327696
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327701
    .line 327702
    iput-object v0, p0, Lvfj/o;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327703
    .line 327704
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327705
    .line 327706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v0

    .line 327710
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327711
    .line 327712
    iput-object v0, p0, Lvfj/o;->z:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327713
    .line 327714
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lvfj/o;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-super {p0, p1}, Ltfj/h0;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object p1, p0, Ltfj/h0;->t:Landroid/view/View;

    .line 17235983
    .line 17235984
    const v0, 0x7f091543

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    iput-object p1, p0, Lvfj/o;->x:Landroid/view/View;

    .line 17235992
    .line 17235993
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1114112
    const-class v0, Lvfj/o;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 1114124
    .line 1114125
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v1

    .line 1114129
    const/high16 v2, 0x42180000    # 38.0f

    .line 1114130
    .line 1114131
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v2

    .line 1114135
    sub-int/2addr v1, v2

    .line 1114136
    iget-object v2, p0, Lvfj/o;->x:Landroid/view/View;

    .line 1114137
    .line 1114138
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v2

    .line 1114142
    int-to-float v1, v1

    .line 1114143
    const v3, 0x3f333333    # 0.7f

    .line 1114144
    .line 1114145
    .line 1114146
    mul-float v1, v1, v3

    .line 1114147
    .line 1114148
    float-to-int v1, v1

    .line 1114149
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1114150
    .line 1114151
    const-string v1, "4"

    .line 1114152
    .line 1114153
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114154
    .line 1114155
    .line 1114156
    move-result v0

    .line 1114157
    if-eqz v0, :cond_1

    .line 1114158
    .line 1114159
    goto :goto_0

    .line 1114160
    :cond_1
    iget-object v0, p0, Lvfj/o;->x:Landroid/view/View;

    .line 1114161
    .line 1114162
    new-instance v1, Lvfj/n;

    .line 1114163
    .line 1114164
    invoke-direct {v1, p0}, Lvfj/n;-><init>(Lvfj/o;)V

    .line 1114165
    .line 1114166
    .line 1114167
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114168
    .line 1114169
    .line 1114170
    :goto_0
    new-instance v0, Lvfj/i;

    .line 1114171
    .line 1114172
    invoke-direct {v0, p0}, Lvfj/i;-><init>(Lvfj/o;)V

    .line 1114173
    .line 1114174
    .line 1114175
    invoke-virtual {p0, v0}, Ltfj/h0;->Qe(Lsab/a;)V

    .line 1114176
    .line 1114177
    .line 1114178
    return-void
.end method
