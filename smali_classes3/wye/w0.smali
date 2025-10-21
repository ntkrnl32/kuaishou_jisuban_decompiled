.class public Lwye/w0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/kwai/framework/model/user/User;

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwye/w0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 65554
    .line 65555
    iput-object v0, p0, Lwye/w0;->w:Lcom/kwai/framework/model/user/User;

    .line 65556
    .line 65557
    const-string v0, "NEBULA_PYMK_LOG_PARAMS"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ljava/lang/String;

    .line 65564
    .line 65565
    iput-object v0, p0, Lwye/w0;->x:Ljava/lang/String;

    .line 65566
    .line 65567
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lwye/w0;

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
    const v0, 0x7f090388

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lwye/w0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367061
    .line 17367062
    const v0, 0x7f091343

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17367070
    .line 17367071
    iput-object v0, p0, Lwye/w0;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17367072
    .line 17367073
    const v0, 0x7f0907df

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    check-cast v0, Landroid/widget/TextView;

    .line 17367081
    .line 17367082
    iput-object v0, p0, Lwye/w0;->v:Landroid/widget/TextView;

    .line 17367083
    .line 17367084
    new-instance v0, Lwye/w0$a;

    .line 17367085
    .line 17367086
    invoke-direct {v0, p0}, Lwye/w0$a;-><init>(Lwye/w0;)V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17367090
    .line 17367091
    .line 17367092
    return-void
.end method

.method public xe()V
    .locals 6

    .line 131072
    const-class v0, Lwye/w0;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v1, "4"

    .line 131084
    .line 131085
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    goto :goto_2

    .line 131092
    :cond_1
    iget-object v0, p0, Lwye/w0;->w:Lcom/kwai/framework/model/user/User;

    .line 131093
    .line 131094
    iget-object v1, p0, Lwye/w0;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 131095
    .line 131096
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    const/4 v2, 0x1

    .line 131101
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 131102
    .line 131103
    .line 131104
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 131105
    .line 131106
    if-eqz v1, :cond_3

    .line 131107
    .line 131108
    iget-object v1, p0, Lwye/w0;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 131109
    .line 131110
    iget-object v2, v0, Lcom/kwai/framework/model/user/User;->mHiddenUserName:Ljava/lang/String;

    .line 131111
    .line 131112
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131113
    .line 131114
    .line 131115
    move-result v2

    .line 131116
    if-eqz v2, :cond_2

    .line 131117
    .line 131118
    const v2, 0x7f112ba7

    .line 131119
    .line 131120
    .line 131121
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v2

    .line 131125
    goto :goto_0

    .line 131126
    :cond_2
    iget-object v2, v0, Lcom/kwai/framework/model/user/User;->mHiddenUserName:Ljava/lang/String;

    .line 131127
    .line 131128
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131129
    .line 131130
    .line 131131
    goto :goto_1

    .line 131132
    :cond_3
    iget-object v1, p0, Lwye/w0;->u:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 131133
    .line 131134
    invoke-static {v0}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v2

    .line 131138
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131139
    .line 131140
    .line 131141
    :goto_1
    iget-object v1, p0, Lwye/w0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 131142
    .line 131143
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 131144
    .line 131145
    .line 131146
    move-result-object v1

    .line 131147
    check-cast v1, Ltf/a;

    .line 131148
    .line 131149
    invoke-static {}, Lcom/facebook/drawee/generic/RoundingParams;->a()Lcom/facebook/drawee/generic/RoundingParams;

    .line 131150
    .line 131151
    .line 131152
    move-result-object v2

    .line 131153
    invoke-virtual {v1, v2}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 131154
    .line 131155
    .line 131156
    iget-object v1, p0, Lwye/w0;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 131157
    .line 131158
    sget-object v2, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 131159
    .line 131160
    const/4 v3, 0x0

    .line 131161
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 131162
    .line 131163
    .line 131164
    move-result-object v4

    .line 131165
    const-string v5, ":ks-features:ft-feed:detail"

    .line 131166
    .line 131167
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 131168
    .line 131169
    .line 131170
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v4

    .line 131174
    invoke-static {v1, v0, v2, v3, v4}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 131175
    .line 131176
    .line 131177
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 131178
    .line 131179
    if-eqz v0, :cond_4

    .line 131180
    .line 131181
    iget-object v1, p0, Lwye/w0;->v:Landroid/widget/TextView;

    .line 131182
    .line 131183
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 131184
    .line 131185
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 131186
    .line 131187
    .line 131188
    move-result-object v0

    .line 131189
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131190
    .line 131191
    .line 131192
    :cond_4
    :goto_2
    return-void
.end method
