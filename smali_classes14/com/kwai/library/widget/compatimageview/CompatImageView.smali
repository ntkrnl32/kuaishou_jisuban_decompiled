.class public Lcom/kwai/library/widget/compatimageview/CompatImageView;
.super Lcom/facebook/drawee/view/SimpleDraweeView;
.source "kSourceFile"


# instance fields
.field public k:Ltf/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p0}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->v()V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-virtual {p0}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->v()V

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-virtual {p0}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->v()V

    .line 51052548
    .line 51052549
    .line 51052550
    return-void
.end method


# virtual methods
.method public setCompatImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/compatimageview/CompatImageView;->k:Ltf/a;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    const/high16 v1, 0x42c80000    # 100.0f

    .line 16777221
    .line 16777222
    const/4 v2, 0x1

    .line 16777223
    invoke-virtual {v0, p1, v1, v2}, Ltf/a;->f(Landroid/graphics/drawable/Drawable;FZ)V

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 16777231
    .line 16777232
    .line 16777233
    :cond_0
    return-void
.end method

.method public setCompatImageResource(I)V
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/compatimageview/CompatImageView;->setCompatImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method

.method public setCompatImageUri(Landroid/net/Uri;)V
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public setCompatScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    check-cast v0, Ltf/a;

    .line 16973829
    .line 16973830
    sget-object v1, Lcom/kwai/library/widget/compatimageview/CompatImageView$a;->a:[I

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    aget p1, v1, p1

    .line 16973837
    .line 16973838
    packed-switch p1, :pswitch_data_0

    .line 16973839
    .line 16973840
    .line 16973841
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 16973842
    .line 16973843
    const-string v0, "Scale type is not support"

    .line 16973844
    .line 16973845
    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    throw p1

    .line 16973849
    :pswitch_0
    sget-object p1, Lsf/s$b;->j:Lsf/s$b;

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :pswitch_1
    sget-object p1, Lsf/s$b;->e:Lsf/s$b;

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :pswitch_2
    sget-object p1, Lsf/s$b;->d:Lsf/s$b;

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :pswitch_3
    sget-object p1, Lsf/s$b;->f:Lsf/s$b;

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :pswitch_4
    sget-object p1, Lsf/s$b;->a:Lsf/s$b;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :pswitch_5
    sget-object p1, Lsf/s$b;->h:Lsf/s$b;

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :pswitch_6
    sget-object p1, Lsf/s$b;->i:Lsf/s$b;

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :pswitch_7
    sget-object p1, Lsf/s$b;->g:Lsf/s$b;

    .line 16973871
    .line 16973872
    :goto_0
    invoke-virtual {v0, p1}, Ltf/a;->v(Lsf/s$b;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void

    .line 16973876
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v()V
    .locals 2

    .line 262144
    new-instance v0, Ltf/b;

    .line 262145
    .line 262146
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-direct {v0, v1}, Ltf/b;-><init>(Landroid/content/res/Resources;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Ltf/b;->a()Ltf/a;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iput-object v0, p0, Lcom/kwai/library/widget/compatimageview/CompatImageView;->k:Ltf/a;

    .line 262158
    .line 262159
    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lvf/b;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public w(FFFF)V
    .locals 0

    .line 67764224
    invoke-static {p1, p2, p4, p3}, Lcom/facebook/drawee/generic/RoundingParams;->b(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p1

    .line 67764228
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object p2

    .line 67764232
    check-cast p2, Ltf/a;

    .line 67764233
    .line 67764234
    invoke-virtual {p2, p1}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 67764235
    .line 67764236
    .line 67764237
    return-void
.end method
