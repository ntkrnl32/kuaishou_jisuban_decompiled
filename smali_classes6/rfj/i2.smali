.class public Lrfj/i2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/View;

.field public x:I

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lrfj/i2;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 v0, 0x0

    .line 33751055
    iput v0, p0, Lrfj/i2;->x:I

    .line 33751056
    .line 33751057
    iput p1, p0, Lrfj/i2;->x:I

    .line 33751058
    .line 33751059
    iput-object p2, p0, Lrfj/i2;->y:Ljava/lang/String;

    .line 33751060
    .line 33751061
    return-void
.end method

.method public static Je(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lrfj/i2;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "7"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 67764241
    .line 67764242
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->KWAI_APP_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 67764243
    .line 67764244
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    invoke-virtual {v0, p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->a(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p0

    .line 67764255
    invoke-virtual {p0, p2}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764256
    .line 67764257
    .line 67764258
    sget-object p1, Lrfj/c2;->a:Lrfj/c2;

    .line 67764259
    .line 67764260
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764261
    .line 67764262
    .line 67764263
    const/4 p1, 0x0

    .line 67764264
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764265
    .line 67764266
    .line 67764267
    new-instance p1, Lrfj/e2;

    .line 67764268
    .line 67764269
    invoke-direct {p1, p3}, Lrfj/e2;-><init>(Lpek/c;)V

    .line 67764270
    .line 67764271
    .line 67764272
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764273
    .line 67764274
    .line 67764275
    invoke-virtual {p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 67764276
    .line 67764277
    .line 67764278
    return-void
.end method

.method public static Ke(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lrfj/i2;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "8"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 67764241
    .line 67764242
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->PHONE_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 67764243
    .line 67764244
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    invoke-virtual {v0, p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->a(Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p0

    .line 67764255
    invoke-virtual {p0, p2}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764256
    .line 67764257
    .line 67764258
    const/4 p1, 0x0

    .line 67764259
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764260
    .line 67764261
    .line 67764262
    sget-object p1, Lrfj/d2;->a:Lrfj/d2;

    .line 67764263
    .line 67764264
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764265
    .line 67764266
    .line 67764267
    new-instance p1, Lrfj/f2;

    .line 67764268
    .line 67764269
    invoke-direct {p1, p3}, Lrfj/f2;-><init>(Lpek/c;)V

    .line 67764270
    .line 67764271
    .line 67764272
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 67764273
    .line 67764274
    .line 67764275
    invoke-virtual {p0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 67764276
    .line 67764277
    .line 67764278
    return-void
.end method

.method public static Le(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lrfj/i2;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "6"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    invoke-static {p0, p2}, Lpgj/x;->c(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;)Z

    .line 67764241
    .line 67764242
    .line 67764243
    move-result v0

    .line 67764244
    if-eqz v0, :cond_1

    .line 67764245
    .line 67764246
    invoke-static {p0, p1, p2, p3}, Lrfj/i2;->Je(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 67764247
    .line 67764248
    .line 67764249
    goto :goto_0

    .line 67764250
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lrfj/i2;->Ke(Landroid/content/Context;Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;Lcom/kwai/feature/api/social/login/model/LoginParams;Lpek/c;)V

    .line 67764251
    .line 67764252
    .line 67764253
    :goto_0
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lrfj/i2;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851986
    .line 851987
    iput-object v0, p0, Lrfj/i2;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 851988
    .line 851989
    const-string v0, "KEY_OTHER_LOGIN_BTN_CLICK"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lpek/c;

    .line 851996
    .line 851997
    iput-object v0, p0, Lrfj/i2;->u:Lpek/c;

    .line 851998
    .line 851999
    const-string v0, "KEY_OTHER_LOGIN_BTN_CLICK_CALLBACK"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lpek/c;

    .line 852006
    .line 852007
    iput-object v0, p0, Lrfj/i2;->v:Lpek/c;

    .line 852008
    .line 852009
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/i2;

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
    const v0, 0x7f0914ac

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iput-object p1, p0, Lrfj/i2;->w:Landroid/view/View;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1114112
    const-class v0, Lrfj/i2;

    .line 1114113
    .line 1114114
    const-string v1, "4"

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
    iget-object v1, p0, Lrfj/i2;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114124
    .line 1114125
    if-eqz v1, :cond_2

    .line 1114126
    .line 1114127
    invoke-static {}, Lgc9/d;->n()Z

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v2

    .line 1114131
    if-nez v2, :cond_1

    .line 1114132
    .line 1114133
    invoke-static {}, Lgc9/b;->C()I

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v2

    .line 1114137
    const/4 v3, 0x2

    .line 1114138
    if-ne v2, v3, :cond_1

    .line 1114139
    .line 1114140
    const/4 v2, 0x1

    .line 1114141
    goto :goto_0

    .line 1114142
    :cond_1
    const/4 v2, 0x0

    .line 1114143
    :goto_0
    iput-boolean v2, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mIsPasswordLogin:Z

    .line 1114144
    .line 1114145
    :cond_2
    iget-object v1, p0, Lrfj/i2;->w:Landroid/view/View;

    .line 1114146
    .line 1114147
    new-instance v2, Lrfj/i2$a;

    .line 1114148
    .line 1114149
    invoke-direct {v2, p0}, Lrfj/i2$a;-><init>(Lrfj/i2;)V

    .line 1114150
    .line 1114151
    .line 1114152
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114153
    .line 1114154
    .line 1114155
    iget-object v1, p0, Lrfj/i2;->w:Landroid/view/View;

    .line 1114156
    .line 1114157
    new-instance v2, Lrfj/i2$b;

    .line 1114158
    .line 1114159
    invoke-direct {v2, p0}, Lrfj/i2$b;-><init>(Lrfj/i2;)V

    .line 1114160
    .line 1114161
    .line 1114162
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1114163
    .line 1114164
    .line 1114165
    const-string v1, "5"

    .line 1114166
    .line 1114167
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114168
    .line 1114169
    .line 1114170
    move-result v0

    .line 1114171
    if-eqz v0, :cond_3

    .line 1114172
    .line 1114173
    goto :goto_1

    .line 1114174
    :cond_3
    iget v0, p0, Lrfj/i2;->x:I

    .line 1114175
    .line 1114176
    const/4 v1, -0x1

    .line 1114177
    if-ne v0, v1, :cond_4

    .line 1114178
    .line 1114179
    iget-object v0, p0, Lrfj/i2;->w:Landroid/view/View;

    .line 1114180
    .line 1114181
    instance-of v1, v0, Landroid/widget/TextView;

    .line 1114182
    .line 1114183
    if-eqz v1, :cond_4

    .line 1114184
    .line 1114185
    check-cast v0, Landroid/widget/TextView;

    .line 1114186
    .line 1114187
    const v1, 0x7f11032c

    .line 1114188
    .line 1114189
    .line 1114190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1114191
    .line 1114192
    .line 1114193
    :cond_4
    :goto_1
    return-void
.end method
