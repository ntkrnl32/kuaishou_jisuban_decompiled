.class public Lcgj/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;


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


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const v0, 0x7f09202c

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
    iput-object p1, p0, Lcgj/d;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1114112
    const-class v0, Lcgj/d;

    .line 1114113
    .line 1114114
    const-string v1, "2"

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
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Lngj/a;->f()Ljava/lang/String;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v1

    .line 1114129
    invoke-virtual {v0}, Lngj/a;->e()Ljava/lang/String;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v2

    .line 1114133
    invoke-virtual {v0}, Lngj/a;->j()Z

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v3

    .line 1114137
    if-nez v3, :cond_1

    .line 1114138
    .line 1114139
    invoke-virtual {v0}, Lngj/a;->g()Ljava/util/List;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v0

    .line 1114143
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1114144
    .line 1114145
    .line 1114146
    move-result v3

    .line 1114147
    if-lez v3, :cond_1

    .line 1114148
    .line 1114149
    const/4 v1, 0x0

    .line 1114150
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v2

    .line 1114154
    check-cast v2, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 1114155
    .line 1114156
    iget-object v2, v2, Lcom/kwai/framework/model/user/MultiHistoryData;->nickName:Ljava/lang/String;

    .line 1114157
    .line 1114158
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    check-cast v0, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 1114163
    .line 1114164
    iget-object v0, v0, Lcom/kwai/framework/model/user/MultiHistoryData;->userId:Ljava/lang/String;

    .line 1114165
    .line 1114166
    move-object v1, v2

    .line 1114167
    move-object v2, v0

    .line 1114168
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114169
    .line 1114170
    .line 1114171
    move-result v0

    .line 1114172
    if-nez v0, :cond_2

    .line 1114173
    .line 1114174
    iget-object v0, p0, Lcgj/d;->t:Landroid/widget/TextView;

    .line 1114175
    .line 1114176
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114177
    .line 1114178
    .line 1114179
    return-void

    .line 1114180
    :cond_2
    iget-object v0, p0, Lcgj/d;->t:Landroid/widget/TextView;

    .line 1114181
    .line 1114182
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114183
    .line 1114184
    .line 1114185
    return-void
.end method
