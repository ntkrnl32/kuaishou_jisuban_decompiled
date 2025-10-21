.class public Lkgj/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/a;


# instance fields
.field public final synthetic a:Lkgj/i0;


# direct methods
.method public constructor <init>(Lkgj/i0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkgj/j0;->a:Lkgj/i0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 327680
    const-class v0, Lkgj/j0;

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
    invoke-static {}, Leej/i;->f()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    iget-object v0, p0, Lkgj/j0;->a:Lkgj/i0;

    .line 327698
    .line 327699
    iget-object v1, v0, Lkgj/i0;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327700
    .line 327701
    iget-object v0, v0, Lkgj/i0;->A:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327702
    .line 327703
    invoke-static {v1, v0}, Leej/i;->j(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 4

    .line 1114112
    const-class v0, Lkgj/j0;

    .line 1114113
    .line 1114114
    const-string v1, "1"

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
    iget-object v0, p0, Lkgj/j0;->a:Lkgj/i0;

    .line 1114124
    .line 1114125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    const-class v1, Lkgj/i0;

    .line 1114129
    .line 1114130
    const-string v2, "14"

    .line 1114131
    .line 1114132
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114133
    .line 1114134
    .line 1114135
    move-result v1

    .line 1114136
    if-eqz v1, :cond_1

    .line 1114137
    .line 1114138
    goto :goto_0

    .line 1114139
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1114140
    .line 1114141
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1114142
    .line 1114143
    .line 1114144
    const-string v2, "BIND_POPUP"

    .line 1114145
    .line 1114146
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1114147
    .line 1114148
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1114149
    .line 1114150
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1114151
    .line 1114152
    .line 1114153
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 1114154
    .line 1114155
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;-><init>()V

    .line 1114156
    .line 1114157
    .line 1114158
    iget-object v0, v0, Lkgj/i0;->A:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114159
    .line 1114160
    iget v0, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 1114161
    .line 1114162
    iput v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;->source:I

    .line 1114163
    .line 1114164
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->loginSourcePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LoginSourcePackage;

    .line 1114165
    .line 1114166
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1114167
    .line 1114168
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1114169
    .line 1114170
    .line 1114171
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1114172
    .line 1114173
    .line 1114174
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1114175
    .line 1114176
    .line 1114177
    const/16 v1, 0xa

    .line 1114178
    .line 1114179
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1114180
    .line 1114181
    .line 1114182
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1114183
    .line 1114184
    .line 1114185
    :goto_0
    return-void
.end method
