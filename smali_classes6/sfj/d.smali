.class public Lsfj/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;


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
    const-class v0, Lsfj/d;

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
    const v0, 0x7f091e93

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lsfj/d;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1114112
    const-class v0, Lsfj/d;

    .line 1114113
    .line 1114114
    const-string v1, "2"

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
    const-string v1, "3"

    .line 1114124
    .line 1114125
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v0

    .line 1114129
    if-eqz v0, :cond_1

    .line 1114130
    .line 1114131
    goto :goto_1

    .line 1114132
    :cond_1
    iget-object v0, p0, Lsfj/d;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114133
    .line 1114134
    const/4 v1, 0x1

    .line 1114135
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->g(Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v0

    .line 1114142
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v0

    .line 1114146
    const/4 v2, 0x0

    .line 1114147
    const-string v3, "finish_anim_mode"

    .line 1114148
    .line 1114149
    invoke-static {v0, v3, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 1114150
    .line 1114151
    .line 1114152
    move-result v0

    .line 1114153
    if-ne v0, v1, :cond_2

    .line 1114154
    .line 1114155
    iget-object v0, p0, Lsfj/d;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114156
    .line 1114157
    const v1, 0x7f0712a0

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->i(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114161
    .line 1114162
    .line 1114163
    goto :goto_0

    .line 1114164
    :cond_2
    iget-object v0, p0, Lsfj/d;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114165
    .line 1114166
    const v1, 0x7f0706b1

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->i(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114170
    .line 1114171
    .line 1114172
    :goto_0
    iget-object v0, p0, Lsfj/d;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114173
    .line 1114174
    const v1, 0x7f1100c0

    .line 1114175
    .line 1114176
    .line 1114177
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->q(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1114178
    .line 1114179
    .line 1114180
    :goto_1
    return-void
.end method
