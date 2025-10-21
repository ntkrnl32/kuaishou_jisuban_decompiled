.class public Lcgj/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public u:Landroid/widget/TextView;

.field public v:I

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcgj/l;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-boolean p1, p0, Lcgj/l;->w:Z

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcgj/l;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcgj/l;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327700
    .line 327701
    const-class v0, Ljava/lang/Integer;

    .line 327702
    .line 327703
    const-string v1, "KEY_DIALOG_LOGIN_LEVEL"

    .line 327704
    .line 327705
    invoke-virtual {p0, v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ne(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    check-cast v0, Ljava/lang/Integer;

    .line 327710
    .line 327711
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    iput v0, p0, Lcgj/l;->v:I

    .line 327716
    .line 327717
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/l;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f091199

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcgj/l;->u:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1114112
    const-class v0, Lcgj/l;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-boolean v0, p0, Lcgj/l;->w:Z

    .line 1114124
    .line 1114125
    const/4 v1, 0x0

    .line 1114126
    if-nez v0, :cond_4

    .line 1114127
    .line 1114128
    sget-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 1114129
    .line 1114130
    iget-object v2, p0, Lcgj/l;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114131
    .line 1114132
    iget v2, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v2}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a(I)Z

    .line 1114135
    .line 1114136
    .line 1114137
    move-result v0

    .line 1114138
    if-eqz v0, :cond_1

    .line 1114139
    .line 1114140
    goto :goto_0

    .line 1114141
    :cond_1
    iget-object v0, p0, Lcgj/l;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114142
    .line 1114143
    iget v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 1114144
    .line 1114145
    const/16 v2, 0xd3

    .line 1114146
    .line 1114147
    if-ne v0, v2, :cond_2

    .line 1114148
    .line 1114149
    iget-object v0, p0, Lcgj/l;->u:Landroid/widget/TextView;

    .line 1114150
    .line 1114151
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1114152
    .line 1114153
    .line 1114154
    iget-object v0, p0, Lcgj/l;->u:Landroid/widget/TextView;

    .line 1114155
    .line 1114156
    const v1, 0x7f11222c

    .line 1114157
    .line 1114158
    .line 1114159
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1114160
    .line 1114161
    .line 1114162
    goto :goto_1

    .line 1114163
    :cond_2
    iget v0, p0, Lcgj/l;->v:I

    .line 1114164
    .line 1114165
    const/4 v2, -0x1

    .line 1114166
    if-ne v0, v2, :cond_3

    .line 1114167
    .line 1114168
    iget-object v0, p0, Lcgj/l;->u:Landroid/widget/TextView;

    .line 1114169
    .line 1114170
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1114171
    .line 1114172
    .line 1114173
    iget-object v0, p0, Lcgj/l;->u:Landroid/widget/TextView;

    .line 1114174
    .line 1114175
    const v1, 0x7f112920

    .line 1114176
    .line 1114177
    .line 1114178
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1114179
    .line 1114180
    .line 1114181
    goto :goto_1

    .line 1114182
    :cond_3
    iget-object v0, p0, Lcgj/l;->u:Landroid/widget/TextView;

    .line 1114183
    .line 1114184
    const/16 v1, 0x8

    .line 1114185
    .line 1114186
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1114187
    .line 1114188
    .line 1114189
    goto :goto_1

    .line 1114190
    :cond_4
    :goto_0
    iget-object v0, p0, Lcgj/l;->u:Landroid/widget/TextView;

    .line 1114191
    .line 1114192
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1114193
    .line 1114194
    .line 1114195
    :goto_1
    return-void
.end method
