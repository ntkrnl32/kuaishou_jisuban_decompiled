.class public Lcom/yxcorp/gifshow/helper/FriendClapNewView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# static fields
.field public static final synthetic o:I


# instance fields
.field public b:Lcom/airbnb/lottie/LottieAnimationView;

.field public c:Lcom/airbnb/lottie/LottieAnimationView;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public h:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public i:Lr2/f;

.field public j:Lr2/f;

.field public final k:Ljava/lang/Runnable;

.field public final l:Ljava/lang/Runnable;

.field public final m:Ljava/lang/Runnable;

.field public final n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/helper/FriendClapNewView$a;

    .line 17367055
    .line 17367056
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/helper/FriendClapNewView$a;-><init>(Lcom/yxcorp/gifshow/helper/FriendClapNewView;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->k:Ljava/lang/Runnable;

    .line 17367060
    .line 17367061
    new-instance p1, Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;

    .line 17367062
    .line 17367063
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;-><init>(Lcom/yxcorp/gifshow/helper/FriendClapNewView;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->l:Ljava/lang/Runnable;

    .line 17367067
    .line 17367068
    new-instance p1, Lcom/yxcorp/gifshow/helper/FriendClapNewView$c;

    .line 17367069
    .line 17367070
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/helper/FriendClapNewView$c;-><init>(Lcom/yxcorp/gifshow/helper/FriendClapNewView;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->m:Ljava/lang/Runnable;

    .line 17367074
    .line 17367075
    new-instance p1, Lcom/yxcorp/gifshow/helper/FriendClapNewView$d;

    .line 17367076
    .line 17367077
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/helper/FriendClapNewView$d;-><init>(Lcom/yxcorp/gifshow/helper/FriendClapNewView;)V

    .line 17367078
    .line 17367079
    .line 17367080
    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->n:Ljava/lang/Runnable;

    .line 17367081
    .line 17367082
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34209792
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 34209796
    .line 34209797
    const-string v1, "2"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result p1

    .line 34209803
    if-eqz p1, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/helper/FriendClapNewView$a;

    .line 34209807
    .line 34209808
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/helper/FriendClapNewView$a;-><init>(Lcom/yxcorp/gifshow/helper/FriendClapNewView;)V

    .line 34209809
    .line 34209810
    .line 34209811
    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->k:Ljava/lang/Runnable;

    .line 34209812
    .line 34209813
    new-instance p1, Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;

    .line 34209814
    .line 34209815
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/helper/FriendClapNewView$b;-><init>(Lcom/yxcorp/gifshow/helper/FriendClapNewView;)V

    .line 34209816
    .line 34209817
    .line 34209818
    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->l:Ljava/lang/Runnable;

    .line 34209819
    .line 34209820
    new-instance p1, Lcom/yxcorp/gifshow/helper/FriendClapNewView$c;

    .line 34209821
    .line 34209822
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/helper/FriendClapNewView$c;-><init>(Lcom/yxcorp/gifshow/helper/FriendClapNewView;)V

    .line 34209823
    .line 34209824
    .line 34209825
    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->m:Ljava/lang/Runnable;

    .line 34209826
    .line 34209827
    new-instance p1, Lcom/yxcorp/gifshow/helper/FriendClapNewView$d;

    .line 34209828
    .line 34209829
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/helper/FriendClapNewView$d;-><init>(Lcom/yxcorp/gifshow/helper/FriendClapNewView;)V

    .line 34209830
    .line 34209831
    .line 34209832
    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->n:Ljava/lang/Runnable;

    .line 34209833
    .line 34209834
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 131073
    .line 131074
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 131097
    .line 131098
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    if-eqz v0, :cond_2

    .line 131103
    .line 131104
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 131105
    .line 131106
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 131107
    .line 131108
    .line 131109
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->i:Lr2/f;

    .line 131110
    .line 131111
    if-eqz v0, :cond_3

    .line 131112
    .line 131113
    invoke-virtual {v0}, Lr2/b;->h()Z

    .line 131114
    .line 131115
    .line 131116
    move-result v0

    .line 131117
    if-eqz v0, :cond_3

    .line 131118
    .line 131119
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->i:Lr2/f;

    .line 131120
    .line 131121
    invoke-virtual {v0}, Lr2/b;->b()V

    .line 131122
    .line 131123
    .line 131124
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->j:Lr2/f;

    .line 131125
    .line 131126
    if-eqz v0, :cond_4

    .line 131127
    .line 131128
    invoke-virtual {v0}, Lr2/b;->h()Z

    .line 131129
    .line 131130
    .line 131131
    move-result v0

    .line 131132
    if-eqz v0, :cond_4

    .line 131133
    .line 131134
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->j:Lr2/f;

    .line 131135
    .line 131136
    invoke-virtual {v0}, Lr2/b;->b()V

    .line 131137
    .line 131138
    .line 131139
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->k:Ljava/lang/Runnable;

    .line 131140
    .line 131141
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 131142
    .line 131143
    .line 131144
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->l:Ljava/lang/Runnable;

    .line 131145
    .line 131146
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 131147
    .line 131148
    .line 131149
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->m:Ljava/lang/Runnable;

    .line 131150
    .line 131151
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 131152
    .line 131153
    .line 131154
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->n:Ljava/lang/Runnable;

    .line 131155
    .line 131156
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 131157
    .line 131158
    .line 131159
    const-class v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 131160
    .line 131161
    const-string v1, "13"

    .line 131162
    .line 131163
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131164
    .line 131165
    .line 131166
    move-result v0

    .line 131167
    if-eqz v0, :cond_5

    .line 131168
    .line 131169
    goto :goto_0

    .line 131170
    :cond_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v0

    .line 131174
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 131175
    .line 131176
    if-eqz v0, :cond_6

    .line 131177
    .line 131178
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 131179
    .line 131180
    .line 131181
    move-result-object v0

    .line 131182
    check-cast v0, Landroid/view/ViewGroup;

    .line 131183
    .line 131184
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 131185
    .line 131186
    .line 131187
    :cond_6
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131188
    .line 131189
    new-instance v1, Ljyf/g;

    .line 131190
    .line 131191
    invoke-direct {v1}, Ljyf/g;-><init>()V

    .line 131192
    .line 131193
    .line 131194
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 131195
    .line 131196
    .line 131197
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    const v0, 0x7f090c24

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367061
    .line 17367062
    const v0, 0x7f090efa

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367070
    .line 17367071
    iput-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367072
    .line 17367073
    const v0, 0x7f0905db

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    iput-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->d:Landroid/view/View;

    .line 17367081
    .line 17367082
    const v0, 0x7f090517

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    iput-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->e:Landroid/view/View;

    .line 17367090
    .line 17367091
    const v0, 0x7f090521

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    check-cast v0, Landroid/widget/TextView;

    .line 17367099
    .line 17367100
    iput-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->f:Landroid/widget/TextView;

    .line 17367101
    .line 17367102
    const v0, 0x7f090efb

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v0

    .line 17367109
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367110
    .line 17367111
    iput-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->g:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367112
    .line 17367113
    const v0, 0x7f091924

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367117
    .line 17367118
    .line 17367119
    move-result-object p1

    .line 17367120
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367121
    .line 17367122
    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367123
    .line 17367124
    iget-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->d:Landroid/view/View;

    .line 17367125
    .line 17367126
    new-instance v0, Ljyf/i;

    .line 17367127
    .line 17367128
    invoke-direct {v0, p0}, Ljyf/i;-><init>(Lcom/yxcorp/gifshow/helper/FriendClapNewView;)V

    .line 17367129
    .line 17367130
    .line 17367131
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17367132
    .line 17367133
    .line 17367134
    return-void
.end method

.method public onFinishInflate()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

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
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p0}, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->doBindView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
