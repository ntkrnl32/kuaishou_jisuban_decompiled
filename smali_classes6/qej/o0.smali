.class public Lqej/o0;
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
    const-class v0, Lqej/o0;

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
    const v0, 0x7f091471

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
    iput-object p1, p0, Lqej/o0;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1114112
    const-class v0, Lqej/o0;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    invoke-static {v0}, Lcom/yxcorp/login/userlogin/utils/m;->d(Landroid/content/Context;)I

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v0

    .line 1114131
    const/4 v1, 0x0

    .line 1114132
    const v2, 0x7f112929

    .line 1114133
    .line 1114134
    .line 1114135
    const/4 v3, 0x1

    .line 1114136
    if-eq v0, v3, :cond_3

    .line 1114137
    .line 1114138
    const/4 v4, 0x2

    .line 1114139
    if-eq v0, v4, :cond_2

    .line 1114140
    .line 1114141
    const/4 v4, 0x3

    .line 1114142
    if-eq v0, v4, :cond_1

    .line 1114143
    .line 1114144
    const-string v0, ""

    .line 1114145
    .line 1114146
    goto :goto_0

    .line 1114147
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1114148
    .line 1114149
    .line 1114150
    move-result-object v0

    .line 1114151
    new-array v3, v3, [Ljava/lang/Object;

    .line 1114152
    .line 1114153
    const v4, 0x7f110498

    .line 1114154
    .line 1114155
    .line 1114156
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v4

    .line 1114160
    aput-object v4, v3, v1

    .line 1114161
    .line 1114162
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v0

    .line 1114166
    goto :goto_0

    .line 1114167
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v0

    .line 1114171
    new-array v3, v3, [Ljava/lang/Object;

    .line 1114172
    .line 1114173
    const v4, 0x7f110499

    .line 1114174
    .line 1114175
    .line 1114176
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v4

    .line 1114180
    aput-object v4, v3, v1

    .line 1114181
    .line 1114182
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v0

    .line 1114186
    goto :goto_0

    .line 1114187
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1114188
    .line 1114189
    .line 1114190
    move-result-object v0

    .line 1114191
    new-array v3, v3, [Ljava/lang/Object;

    .line 1114192
    .line 1114193
    const v4, 0x7f110496

    .line 1114194
    .line 1114195
    .line 1114196
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 1114197
    .line 1114198
    .line 1114199
    move-result-object v4

    .line 1114200
    aput-object v4, v3, v1

    .line 1114201
    .line 1114202
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1114203
    .line 1114204
    .line 1114205
    move-result-object v0

    .line 1114206
    :goto_0
    iget-object v1, p0, Lqej/o0;->t:Landroid/widget/TextView;

    .line 1114207
    .line 1114208
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114209
    .line 1114210
    .line 1114211
    return-void
.end method
