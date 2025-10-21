.class public Lrfj/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lwej/h;",
            ">;"
        }
    .end annotation
.end field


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
    const-class v0, Lrfj/j;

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
    const-string v0, "MOBILE_COUNTRY_CODE"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iput-object v0, p0, Lrfj/j;->v:Leqc/f;

    .line 327698
    .line 327699
    const-string v0, "SELECT_COUNTRY_CODE_RESULT_EVENT"

    .line 327700
    .line 327701
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 327706
    .line 327707
    iput-object v0, p0, Lrfj/j;->w:Lio/reactivex/subjects/PublishSubject;

    .line 327708
    .line 327709
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/j;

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
    const v0, 0x7f090755

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lrfj/j;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f090757

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    check-cast p1, Landroid/widget/TextView;

    .line 17235996
    .line 17235997
    iput-object p1, p0, Lrfj/j;->u:Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1114112
    const-class v0, Lrfj/j;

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
    iget-object v0, p0, Lrfj/j;->t:Landroid/view/View;

    .line 1114124
    .line 1114125
    new-instance v1, Lrfj/h;

    .line 1114126
    .line 1114127
    invoke-direct {v1, p0}, Lrfj/h;-><init>(Lrfj/j;)V

    .line 1114128
    .line 1114129
    .line 1114130
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1114131
    .line 1114132
    .line 1114133
    const/4 v0, 0x0

    .line 1114134
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v1

    .line 1114138
    if-eqz v1, :cond_1

    .line 1114139
    .line 1114140
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v0

    .line 1114148
    const-string v1, "country_code"

    .line 1114149
    .line 1114150
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 1114151
    .line 1114152
    .line 1114153
    move-result-object v0

    .line 1114154
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114155
    .line 1114156
    .line 1114157
    move-result v1

    .line 1114158
    if-nez v1, :cond_2

    .line 1114159
    .line 1114160
    iget-object v1, p0, Lrfj/j;->u:Landroid/widget/TextView;

    .line 1114161
    .line 1114162
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114163
    .line 1114164
    .line 1114165
    goto :goto_0

    .line 1114166
    :cond_2
    iget-object v0, p0, Lrfj/j;->v:Leqc/f;

    .line 1114167
    .line 1114168
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114169
    .line 1114170
    .line 1114171
    move-result-object v0

    .line 1114172
    check-cast v0, Ljava/lang/CharSequence;

    .line 1114173
    .line 1114174
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114175
    .line 1114176
    .line 1114177
    move-result v0

    .line 1114178
    if-nez v0, :cond_3

    .line 1114179
    .line 1114180
    iget-object v0, p0, Lrfj/j;->u:Landroid/widget/TextView;

    .line 1114181
    .line 1114182
    iget-object v1, p0, Lrfj/j;->v:Leqc/f;

    .line 1114183
    .line 1114184
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114185
    .line 1114186
    .line 1114187
    move-result-object v1

    .line 1114188
    check-cast v1, Ljava/lang/CharSequence;

    .line 1114189
    .line 1114190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114191
    .line 1114192
    .line 1114193
    :cond_3
    :goto_0
    return-void
.end method
