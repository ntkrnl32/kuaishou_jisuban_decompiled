.class public Lqej/m1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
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
    const-class v0, Lqej/m1;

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
    const-string v0, "VERIFY_MOBILE_PROMPT_TEXT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iput-object v0, p0, Lqej/m1;->v:Leqc/f;

    .line 327698
    .line 327699
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lqej/m1;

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
    const v0, 0x7f0920fe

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
    iput-object v0, p0, Lqej/m1;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f0920fd

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    iput-object p1, p0, Lqej/m1;->u:Landroid/view/View;

    .line 17235998
    .line 17235999
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1114112
    const-class v0, Lqej/m1;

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
    iget-object v0, p0, Lqej/m1;->v:Leqc/f;

    .line 1114124
    .line 1114125
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    check-cast v0, Ljava/lang/CharSequence;

    .line 1114130
    .line 1114131
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v0

    .line 1114135
    const/4 v1, 0x0

    .line 1114136
    const/16 v2, 0x8

    .line 1114137
    .line 1114138
    if-nez v0, :cond_1

    .line 1114139
    .line 1114140
    iget-object v0, p0, Lqej/m1;->t:Landroid/widget/TextView;

    .line 1114141
    .line 1114142
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1114143
    .line 1114144
    .line 1114145
    iget-object v0, p0, Lqej/m1;->u:Landroid/view/View;

    .line 1114146
    .line 1114147
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1114148
    .line 1114149
    .line 1114150
    iget-object v0, p0, Lqej/m1;->t:Landroid/widget/TextView;

    .line 1114151
    .line 1114152
    iget-object v1, p0, Lqej/m1;->v:Leqc/f;

    .line 1114153
    .line 1114154
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v1

    .line 1114158
    check-cast v1, Ljava/lang/CharSequence;

    .line 1114159
    .line 1114160
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1114161
    .line 1114162
    .line 1114163
    goto :goto_0

    .line 1114164
    :cond_1
    iget-object v0, p0, Lqej/m1;->t:Landroid/widget/TextView;

    .line 1114165
    .line 1114166
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1114167
    .line 1114168
    .line 1114169
    iget-object v0, p0, Lqej/m1;->u:Landroid/view/View;

    .line 1114170
    .line 1114171
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1114172
    .line 1114173
    .line 1114174
    :goto_0
    return-void
.end method
