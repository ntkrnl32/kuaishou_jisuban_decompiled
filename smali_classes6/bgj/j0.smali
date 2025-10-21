.class public Lbgj/j0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/Button;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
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

.field public w:Z

.field public x:I

.field public y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lbgj/j0;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x2

    .line 17235983
    iput v0, p0, Lbgj/j0;->x:I

    .line 17235984
    .line 17235985
    iput p1, p0, Lbgj/j0;->x:I

    .line 17235986
    .line 17235987
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 3

    .line 327680
    const-class v0, Lbgj/j0;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget v0, p0, Lbgj/j0;->x:I

    .line 327692
    .line 327693
    const/4 v1, 0x2

    .line 327694
    const v2, 0x7f113bac

    .line 327695
    .line 327696
    .line 327697
    if-ne v0, v1, :cond_2

    .line 327698
    .line 327699
    iget-object v0, p0, Lbgj/j0;->t:Landroid/widget/Button;

    .line 327700
    .line 327701
    iget-boolean v1, p0, Lbgj/j0;->w:Z

    .line 327702
    .line 327703
    if-eqz v1, :cond_1

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    const v2, 0x7f1128c3

    .line 327707
    .line 327708
    .line 327709
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    .line 327710
    .line 327711
    .line 327712
    goto :goto_1

    .line 327713
    :cond_2
    iget-object v0, p0, Lbgj/j0;->t:Landroid/widget/Button;

    .line 327714
    .line 327715
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    .line 327716
    .line 327717
    .line 327718
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lbgj/j0;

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
    const-string v0, "FRAGMENT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327698
    .line 327699
    iput-object v0, p0, Lbgj/j0;->y:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327700
    .line 327701
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    iput-object v0, p0, Lbgj/j0;->u:Leqc/f;

    .line 327708
    .line 327709
    const-string v0, "KEY_IS_PASSWORD_LOGIN"

    .line 327710
    .line 327711
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    check-cast v0, Lpek/c;

    .line 327716
    .line 327717
    iput-object v0, p0, Lbgj/j0;->v:Lpek/c;

    .line 327718
    .line 327719
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lbgj/j0;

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
    const v0, 0x7f091d1a

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/widget/Button;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lbgj/j0;->t:Landroid/widget/Button;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1114112
    const-class v0, Lbgj/j0;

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
    iget-object v1, p0, Lbgj/j0;->u:Leqc/f;

    .line 1114124
    .line 1114125
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v1

    .line 1114129
    if-nez v1, :cond_1

    .line 1114130
    .line 1114131
    iget-object v1, p0, Lbgj/j0;->u:Leqc/f;

    .line 1114132
    .line 1114133
    new-instance v2, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114134
    .line 1114135
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams;-><init>()V

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 1114139
    .line 1114140
    .line 1114141
    :cond_1
    iget-object v1, p0, Lbgj/j0;->u:Leqc/f;

    .line 1114142
    .line 1114143
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v1

    .line 1114147
    check-cast v1, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114148
    .line 1114149
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mIsPasswordLogin:Z

    .line 1114150
    .line 1114151
    iput-boolean v1, p0, Lbgj/j0;->w:Z

    .line 1114152
    .line 1114153
    iget-object v2, p0, Lbgj/j0;->v:Lpek/c;

    .line 1114154
    .line 1114155
    if-eqz v2, :cond_2

    .line 1114156
    .line 1114157
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v1

    .line 1114161
    invoke-interface {v2, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1114162
    .line 1114163
    .line 1114164
    :cond_2
    invoke-virtual {p0}, Lbgj/j0;->Je()V

    .line 1114165
    .line 1114166
    .line 1114167
    const-string v1, "7"

    .line 1114168
    .line 1114169
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114170
    .line 1114171
    .line 1114172
    move-result v1

    .line 1114173
    if-eqz v1, :cond_3

    .line 1114174
    .line 1114175
    goto :goto_0

    .line 1114176
    :cond_3
    iget-object v1, p0, Lbgj/j0;->t:Landroid/widget/Button;

    .line 1114177
    .line 1114178
    new-instance v2, Lbgj/h0;

    .line 1114179
    .line 1114180
    invoke-direct {v2, p0}, Lbgj/h0;-><init>(Lbgj/j0;)V

    .line 1114181
    .line 1114182
    .line 1114183
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114184
    .line 1114185
    .line 1114186
    :goto_0
    const-string v1, "6"

    .line 1114187
    .line 1114188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114189
    .line 1114190
    .line 1114191
    move-result v0

    .line 1114192
    if-eqz v0, :cond_4

    .line 1114193
    .line 1114194
    goto :goto_1

    .line 1114195
    :cond_4
    iget-object v0, p0, Lbgj/j0;->v:Lpek/c;

    .line 1114196
    .line 1114197
    if-eqz v0, :cond_5

    .line 1114198
    .line 1114199
    new-instance v1, Lbgj/i0;

    .line 1114200
    .line 1114201
    invoke-direct {v1, p0}, Lbgj/i0;-><init>(Lbgj/j0;)V

    .line 1114202
    .line 1114203
    .line 1114204
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114205
    .line 1114206
    .line 1114207
    :cond_5
    :goto_1
    return-void
.end method
