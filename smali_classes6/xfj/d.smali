.class public Lxfj/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/TextView;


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
    const-class v0, Lxfj/d;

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
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lxfj/d;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f090e0d

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/ImageView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lxfj/d;->u:Landroid/widget/ImageView;

    .line 17236000
    .line 17236001
    const v0, 0x7f091b0b

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    iput-object v0, p0, Lxfj/d;->v:Landroid/view/View;

    .line 17236009
    .line 17236010
    const v0, 0x7f091b08

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236018
    .line 17236019
    iput-object v0, p0, Lxfj/d;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236020
    .line 17236021
    const v0, 0x7f091b09

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236029
    .line 17236030
    iput-object v0, p0, Lxfj/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236031
    .line 17236032
    const v0, 0x7f091b0c

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    check-cast p1, Landroid/widget/TextView;

    .line 17236040
    .line 17236041
    iput-object p1, p0, Lxfj/d;->y:Landroid/widget/TextView;

    .line 17236042
    .line 17236043
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1114112
    const-class v0, Lxfj/d;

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
    const/4 v0, 0x1

    .line 1114124
    iget-object v1, p0, Lxfj/d;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114125
    .line 1114126
    iget-object v2, p0, Lxfj/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1114127
    .line 1114128
    iget-object v3, p0, Lxfj/d;->y:Landroid/widget/TextView;

    .line 1114129
    .line 1114130
    invoke-static {v0, v1, v2, v3}, Lpgj/x;->d(ILcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)Z

    .line 1114131
    .line 1114132
    .line 1114133
    move-result v0

    .line 1114134
    const/4 v1, 0x0

    .line 1114135
    if-eqz v0, :cond_1

    .line 1114136
    .line 1114137
    iget-object v0, p0, Lxfj/d;->t:Landroid/widget/TextView;

    .line 1114138
    .line 1114139
    const/16 v2, 0x8

    .line 1114140
    .line 1114141
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1114142
    .line 1114143
    .line 1114144
    iget-object v0, p0, Lxfj/d;->u:Landroid/widget/ImageView;

    .line 1114145
    .line 1114146
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1114147
    .line 1114148
    .line 1114149
    iget-object v0, p0, Lxfj/d;->v:Landroid/view/View;

    .line 1114150
    .line 1114151
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1114152
    .line 1114153
    .line 1114154
    goto :goto_0

    .line 1114155
    :cond_1
    iget-object v0, p0, Lxfj/d;->t:Landroid/widget/TextView;

    .line 1114156
    .line 1114157
    const v2, 0x7f120534

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-static {v0, v2}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 1114161
    .line 1114162
    .line 1114163
    iget-object v0, p0, Lxfj/d;->t:Landroid/widget/TextView;

    .line 1114164
    .line 1114165
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1114166
    .line 1114167
    .line 1114168
    iget-object v0, p0, Lxfj/d;->u:Landroid/widget/ImageView;

    .line 1114169
    .line 1114170
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1114171
    .line 1114172
    .line 1114173
    iget-object v0, p0, Lxfj/d;->t:Landroid/widget/TextView;

    .line 1114174
    .line 1114175
    const v1, 0x7f113b67

    .line 1114176
    .line 1114177
    .line 1114178
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1114179
    .line 1114180
    .line 1114181
    iget-object v0, p0, Lxfj/d;->u:Landroid/widget/ImageView;

    .line 1114182
    .line 1114183
    const v1, 0x7f070c9a

    .line 1114184
    .line 1114185
    .line 1114186
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1114187
    .line 1114188
    .line 1114189
    :goto_0
    return-void
.end method
