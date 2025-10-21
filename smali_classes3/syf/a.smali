.class public final Lsyf/a;
.super Lryf/p;
.source "kSourceFile"


# instance fields
.field public x:Landroid/view/View;

.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lryf/p;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Le(ILandroid/view/View;)V
    .locals 3

    .line 34865152
    const-class v0, Lsyf/a;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "view"

    .line 34865164
    .line 34865165
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    iget-object p2, p0, Lsyf/a;->y:Landroid/view/View;

    .line 34865169
    .line 34865170
    const-string v0, "blockTabLayout"

    .line 34865171
    .line 34865172
    const/4 v1, 0x0

    .line 34865173
    if-nez p2, :cond_1

    .line 34865174
    .line 34865175
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34865176
    .line 34865177
    .line 34865178
    move-object p2, v1

    .line 34865179
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34865180
    .line 34865181
    .line 34865182
    move-result-object p2

    .line 34865183
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 34865184
    .line 34865185
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865186
    .line 34865187
    .line 34865188
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34865189
    .line 34865190
    iget v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34865191
    .line 34865192
    if-eq v2, p1, :cond_4

    .line 34865193
    .line 34865194
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34865195
    .line 34865196
    iget-object v2, p0, Lsyf/a;->y:Landroid/view/View;

    .line 34865197
    .line 34865198
    if-nez v2, :cond_2

    .line 34865199
    .line 34865200
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34865201
    .line 34865202
    .line 34865203
    move-object v2, v1

    .line 34865204
    :cond_2
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34865205
    .line 34865206
    .line 34865207
    iget-object p2, p0, Lsyf/a;->x:Landroid/view/View;

    .line 34865208
    .line 34865209
    if-nez p2, :cond_3

    .line 34865210
    .line 34865211
    const-string p2, "homeTabBg"

    .line 34865212
    .line 34865213
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34865214
    .line 34865215
    .line 34865216
    goto :goto_0

    .line 34865217
    :cond_3
    move-object v1, p2

    .line 34865218
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34865219
    .line 34865220
    .line 34865221
    move-result-object p2

    .line 34865222
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34865223
    .line 34865224
    :cond_4
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lsyf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lryf/p;->doBindView(Landroid/view/View;)V

    .line 17367057
    .line 17367058
    .line 17367059
    const v0, 0x7f090c82

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    const-string v1, "rootView.findViewById(R.id.home_tab_bg)"

    .line 17367067
    .line 17367068
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iput-object v0, p0, Lsyf/a;->x:Landroid/view/View;

    .line 17367072
    .line 17367073
    const v0, 0x7f090443

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    const-string v0, "rootView.findViewById(R.id.block_tab_layout)"

    .line 17367081
    .line 17367082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    iput-object p1, p0, Lsyf/a;->y:Landroid/view/View;

    .line 17367086
    .line 17367087
    return-void
.end method
