.class public final Lrwf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lqwf/b;

.field public final u:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lqwf/b;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/String;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lqwf/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "historyId"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "callback"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p2, p0, Lrwf/a;->u:Lqfk/l;

    .line 34013198
    .line 34013199
    iput-object p1, p0, Lrwf/a;->v:Ljava/lang/String;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 0
    const-class v0, Lrwf/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lqwf/b;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lqwf/b;

    .line 18
    .line 19
    iput-object v0, p0, Lrwf/a;->t:Lqwf/b;

    .line 20
    .line 21
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lrwf/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f09002e

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    const-string v1, "bindWidget(rootView, R.id.iv_logo)"

    .line 17367059
    .line 17367060
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lrwf/a;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367066
    .line 17367067
    const v0, 0x7f090150

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    const-string v1, "bindWidget(rootView, R.id.tv_title)"

    .line 17367075
    .line 17367076
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    check-cast v0, Landroid/widget/TextView;

    .line 17367080
    .line 17367081
    iput-object v0, p0, Lrwf/a;->x:Landroid/widget/TextView;

    .line 17367082
    .line 17367083
    const v0, 0x7f092049

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v0

    .line 17367090
    const-string v1, "bindWidget(rootView, R.id.tv_subtitle)"

    .line 17367091
    .line 17367092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    check-cast v0, Landroid/widget/TextView;

    .line 17367096
    .line 17367097
    iput-object v0, p0, Lrwf/a;->y:Landroid/widget/TextView;

    .line 17367098
    .line 17367099
    const v0, 0x7f09196b

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    const-string v0, "bindWidget(rootView, R.id.root_content)"

    .line 17367107
    .line 17367108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367109
    .line 17367110
    .line 17367111
    iput-object p1, p0, Lrwf/a;->z:Landroid/view/View;

    .line 17367112
    .line 17367113
    return-void
.end method

.method public xe()V
    .locals 6

    .line 131072
    const-class v0, Lrwf/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lrwf/a;->t:Lqwf/b;

    .line 131084
    .line 131085
    const-string v1, "itemRoot"

    .line 131086
    .line 131087
    const/4 v2, 0x0

    .line 131088
    if-eqz v0, :cond_7

    .line 131089
    .line 131090
    iget-object v3, p0, Lrwf/a;->x:Landroid/widget/TextView;

    .line 131091
    .line 131092
    if-nez v3, :cond_1

    .line 131093
    .line 131094
    const-string v3, "title"

    .line 131095
    .line 131096
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131097
    .line 131098
    .line 131099
    move-object v3, v2

    .line 131100
    :cond_1
    invoke-virtual {v0}, Lqwf/b;->c()Ljava/lang/String;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v4

    .line 131104
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131105
    .line 131106
    .line 131107
    invoke-virtual {v0}, Lqwf/b;->a()Ljava/lang/String;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v3

    .line 131111
    iget-object v4, p0, Lrwf/a;->v:Ljava/lang/String;

    .line 131112
    .line 131113
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131114
    .line 131115
    .line 131116
    move-result v3

    .line 131117
    const-string v4, "subTitle"

    .line 131118
    .line 131119
    if-eqz v3, :cond_3

    .line 131120
    .line 131121
    iget-object v3, p0, Lrwf/a;->y:Landroid/widget/TextView;

    .line 131122
    .line 131123
    if-nez v3, :cond_2

    .line 131124
    .line 131125
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131126
    .line 131127
    .line 131128
    move-object v3, v2

    .line 131129
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v4

    .line 131133
    const v5, 0x7f113ac9

    .line 131134
    .line 131135
    .line 131136
    invoke-virtual {v4, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v4

    .line 131140
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131141
    .line 131142
    .line 131143
    goto :goto_0

    .line 131144
    :cond_3
    iget-object v3, p0, Lrwf/a;->y:Landroid/widget/TextView;

    .line 131145
    .line 131146
    if-nez v3, :cond_4

    .line 131147
    .line 131148
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131149
    .line 131150
    .line 131151
    move-object v3, v2

    .line 131152
    :cond_4
    const-string v4, ""

    .line 131153
    .line 131154
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131155
    .line 131156
    .line 131157
    :goto_0
    iget-object v3, p0, Lrwf/a;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 131158
    .line 131159
    if-nez v3, :cond_5

    .line 131160
    .line 131161
    const-string v3, "logo"

    .line 131162
    .line 131163
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131164
    .line 131165
    .line 131166
    move-object v3, v2

    .line 131167
    :cond_5
    iget-object v4, v0, Lqwf/b;->logo:Ljava/lang/String;

    .line 131168
    .line 131169
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v4

    .line 131173
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageURI(Landroid/net/Uri;)V

    .line 131174
    .line 131175
    .line 131176
    iget-object v3, p0, Lrwf/a;->z:Landroid/view/View;

    .line 131177
    .line 131178
    if-nez v3, :cond_6

    .line 131179
    .line 131180
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131181
    .line 131182
    .line 131183
    move-object v3, v2

    .line 131184
    :cond_6
    invoke-virtual {v0}, Lqwf/b;->b()Z

    .line 131185
    .line 131186
    .line 131187
    move-result v0

    .line 131188
    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    .line 131189
    .line 131190
    .line 131191
    :cond_7
    iget-object v0, p0, Lrwf/a;->z:Landroid/view/View;

    .line 131192
    .line 131193
    if-nez v0, :cond_8

    .line 131194
    .line 131195
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131196
    .line 131197
    .line 131198
    goto :goto_1

    .line 131199
    :cond_8
    move-object v2, v0

    .line 131200
    :goto_1
    new-instance v0, Lrwf/a$a;

    .line 131201
    .line 131202
    invoke-direct {v0, p0}, Lrwf/a$a;-><init>(Lrwf/a;)V

    .line 131203
    .line 131204
    .line 131205
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131206
    .line 131207
    .line 131208
    return-void
.end method
