.class public Lvfj/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/login/userlogin/fragment/FullScreenLoginFragment;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;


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
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lvfj/h;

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
    const-string v0, "FRAGMENT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/FullScreenLoginFragment;

    .line 327698
    .line 327699
    iput-object v0, p0, Lvfj/h;->w:Lcom/yxcorp/login/userlogin/fragment/FullScreenLoginFragment;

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
    iput-object v0, p0, Lvfj/h;->x:Leqc/f;

    .line 327708
    .line 327709
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lvfj/h;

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
    const v0, 0x7f0914ab

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lvfj/h;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f092570

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    iput-object v0, p0, Lvfj/h;->u:Landroid/view/View;

    .line 17235998
    .line 17235999
    const v0, 0x7f092582

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    check-cast v0, Landroid/widget/TextView;

    .line 17236007
    .line 17236008
    iput-object v0, p0, Lvfj/h;->v:Landroid/widget/TextView;

    .line 17236009
    .line 17236010
    const v0, 0x7f09176b

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236018
    .line 17236019
    iput-object p1, p0, Lvfj/h;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236020
    .line 17236021
    const/4 v0, 0x0

    .line 17236022
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1114112
    const-class v0, Lvfj/h;

    .line 1114113
    .line 1114114
    const-string v1, "3"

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
    iget-object v0, p0, Lvfj/h;->t:Landroid/widget/TextView;

    .line 1114124
    .line 1114125
    new-instance v1, Lvfj/h$a;

    .line 1114126
    .line 1114127
    invoke-direct {v1, p0}, Lvfj/h$a;-><init>(Lvfj/h;)V

    .line 1114128
    .line 1114129
    .line 1114130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114131
    .line 1114132
    .line 1114133
    invoke-static {}, Lpgj/j0;->d()Z

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v0

    .line 1114137
    if-eqz v0, :cond_1

    .line 1114138
    .line 1114139
    iget-object v0, p0, Lvfj/h;->t:Landroid/widget/TextView;

    .line 1114140
    .line 1114141
    const v1, 0x7f0516a5

    .line 1114142
    .line 1114143
    .line 1114144
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v1

    .line 1114148
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1114149
    .line 1114150
    .line 1114151
    sget-object v0, Lafj/j;->a:Lafj/j;

    .line 1114152
    .line 1114153
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v1

    .line 1114157
    check-cast v1, Lkbg/o0;

    .line 1114158
    .line 1114159
    const-string v2, "UNIFIED_SIGNUP_LOGIN"

    .line 1114160
    .line 1114161
    invoke-virtual {v0, v1, v2}, Lafj/j;->d(Lkbg/o0;Ljava/lang/String;)V

    .line 1114162
    .line 1114163
    .line 1114164
    iget-object v0, p0, Lvfj/h;->v:Landroid/widget/TextView;

    .line 1114165
    .line 1114166
    const/4 v1, 0x0

    .line 1114167
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1114168
    .line 1114169
    .line 1114170
    iget-object v0, p0, Lvfj/h;->u:Landroid/view/View;

    .line 1114171
    .line 1114172
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1114173
    .line 1114174
    .line 1114175
    iget-object v0, p0, Lvfj/h;->v:Landroid/widget/TextView;

    .line 1114176
    .line 1114177
    new-instance v1, Lvfj/h$b;

    .line 1114178
    .line 1114179
    invoke-direct {v1, p0}, Lvfj/h$b;-><init>(Lvfj/h;)V

    .line 1114180
    .line 1114181
    .line 1114182
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114183
    .line 1114184
    .line 1114185
    goto :goto_0

    .line 1114186
    :cond_1
    iget-object v0, p0, Lvfj/h;->t:Landroid/widget/TextView;

    .line 1114187
    .line 1114188
    const v1, 0x7f0516df

    .line 1114189
    .line 1114190
    .line 1114191
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1114192
    .line 1114193
    .line 1114194
    move-result v1

    .line 1114195
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1114196
    .line 1114197
    .line 1114198
    iget-object v0, p0, Lvfj/h;->v:Landroid/widget/TextView;

    .line 1114199
    .line 1114200
    const/16 v1, 0x8

    .line 1114201
    .line 1114202
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1114203
    .line 1114204
    .line 1114205
    iget-object v0, p0, Lvfj/h;->u:Landroid/view/View;

    .line 1114206
    .line 1114207
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1114208
    .line 1114209
    .line 1114210
    :goto_0
    return-void
.end method
