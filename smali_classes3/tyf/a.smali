.class public final Ltyf/a;
.super Lryf/p;
.source "kSourceFile"


# instance fields
.field public final A:Lzq9/o;

.field public final x:Lqq9/h;

.field public y:Lnyf/b;

.field public final z:Lrq9/a;


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 20905984
    const-string v0, "containerController"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Lryf/p;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Ltyf/a;->x:Lqq9/h;

    .line 20905993
    .line 20905994
    new-instance p1, Lrq9/a;

    .line 20905995
    .line 20905996
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 20905997
    .line 20905998
    .line 20905999
    iput-object p1, p0, Ltyf/a;->z:Lrq9/a;

    .line 20906000
    .line 20906001
    new-instance p1, Ltyf/a$d;

    .line 20906002
    .line 20906003
    invoke-direct {p1, p0}, Ltyf/a$d;-><init>(Ltyf/a;)V

    .line 20906004
    .line 20906005
    .line 20906006
    iput-object p1, p0, Ltyf/a;->A:Lzq9/o;

    .line 20906007
    .line 20906008
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Ltyf/a;

    .line 1
    .line 2
    const-string v1, "4"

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
    invoke-super {p0}, Lryf/p;->Ce()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltyf/a;->x:Lqq9/h;

    .line 15
    .line 16
    iget-object v1, p0, Ltyf/a;->A:Lzq9/o;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lqq9/h;->s0(Lzq9/o;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ltyf/a;->z:Lrq9/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public Le(ILandroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Ltyf/a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "view"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p2

    .line 34078740
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34078745
    .line 34078746
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Ltyf/a;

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
    const-class v0, Lnyf/b;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(HomeBlockViewState::class.java)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lnyf/b;

    .line 23
    .line 24
    iput-object v0, p0, Ltyf/a;->y:Lnyf/b;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 4

    .line 131072
    const-class v0, Ltyf/a;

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
    invoke-super {p0}, Lryf/p;->xe()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Ltyf/a;->A:Lzq9/o;

    .line 131087
    .line 131088
    iget-object v1, p0, Ltyf/a;->x:Lqq9/h;

    .line 131089
    .line 131090
    invoke-interface {v1}, Lqq9/j;->Q()Lqq9/l;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    iget-object v2, p0, Ltyf/a;->x:Lqq9/h;

    .line 131095
    .line 131096
    invoke-interface {v2}, Lqq9/j;->d0()I

    .line 131097
    .line 131098
    .line 131099
    move-result v2

    .line 131100
    invoke-interface {v0, v1, v2}, Lzq9/o;->b(Lqq9/l;I)V

    .line 131101
    .line 131102
    .line 131103
    iget-object v0, p0, Ltyf/a;->z:Lrq9/a;

    .line 131104
    .line 131105
    iget-object v1, p0, Ltyf/a;->x:Lqq9/h;

    .line 131106
    .line 131107
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v1

    .line 131111
    sget-object v2, Lob8/a;->g:Ltq9/q;

    .line 131112
    .line 131113
    const-string v3, "TOP_MASK_COLOR"

    .line 131114
    .line 131115
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131116
    .line 131117
    .line 131118
    new-instance v3, Ltyf/a$a;

    .line 131119
    .line 131120
    invoke-direct {v3, p0}, Ltyf/a$a;-><init>(Ltyf/a;)V

    .line 131121
    .line 131122
    .line 131123
    invoke-interface {v1, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v1

    .line 131127
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 131128
    .line 131129
    .line 131130
    iget-object v0, p0, Ltyf/a;->x:Lqq9/h;

    .line 131131
    .line 131132
    iget-object v1, p0, Ltyf/a;->A:Lzq9/o;

    .line 131133
    .line 131134
    invoke-interface {v0, v1}, Lqq9/h;->c0(Lzq9/o;)V

    .line 131135
    .line 131136
    .line 131137
    iget-object v0, p0, Ltyf/a;->z:Lrq9/a;

    .line 131138
    .line 131139
    iget-object v1, p0, Ltyf/a;->x:Lqq9/h;

    .line 131140
    .line 131141
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 131142
    .line 131143
    .line 131144
    move-result-object v1

    .line 131145
    sget-object v2, Ldc8/a;->o:Ltq9/q;

    .line 131146
    .line 131147
    const-string v3, "ACTION_BAR_ALPHA"

    .line 131148
    .line 131149
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131150
    .line 131151
    .line 131152
    new-instance v3, Ltyf/a$b;

    .line 131153
    .line 131154
    invoke-direct {v3, p0}, Ltyf/a$b;-><init>(Ltyf/a;)V

    .line 131155
    .line 131156
    .line 131157
    invoke-interface {v1, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v1

    .line 131161
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 131162
    .line 131163
    .line 131164
    iget-object v0, p0, Ltyf/a;->z:Lrq9/a;

    .line 131165
    .line 131166
    iget-object v1, p0, Ltyf/a;->x:Lqq9/h;

    .line 131167
    .line 131168
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 131169
    .line 131170
    .line 131171
    move-result-object v1

    .line 131172
    sget-object v2, Lob8/a;->h:Ltq9/q;

    .line 131173
    .line 131174
    const-string v3, "BLOCK_TAB_BAR_SHOW"

    .line 131175
    .line 131176
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131177
    .line 131178
    .line 131179
    new-instance v3, Ltyf/a$c;

    .line 131180
    .line 131181
    invoke-direct {v3, p0}, Ltyf/a$c;-><init>(Ltyf/a;)V

    .line 131182
    .line 131183
    .line 131184
    invoke-interface {v1, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 131185
    .line 131186
    .line 131187
    move-result-object v1

    .line 131188
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 131189
    .line 131190
    .line 131191
    return-void
.end method
