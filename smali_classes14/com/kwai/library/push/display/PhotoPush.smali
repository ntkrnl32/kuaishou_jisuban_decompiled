.class public final Lcom/kwai/library/push/display/PhotoPush;
.super Lcom/kwai/library/push/display/Push;
.source "kSourceFile"


# instance fields
.field public final i:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 1

    .line 16777216
    const-string v0, "data"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/kwai/library/push/display/Push;-><init>(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16777222
    .line 16777223
    .line 16777224
    sget-object p1, Lcom/kwai/library/push/display/PhotoPush$dataBinder$2;->INSTANCE:Lcom/kwai/library/push/display/PhotoPush$dataBinder$2;

    .line 16777225
    .line 16777226
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object p1

    .line 16777230
    iput-object p1, p0, Lcom/kwai/library/push/display/PhotoPush;->i:Ltek/u;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/kwai/library/push/model/InAppNotification;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/library/push/display/PhotoPush;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v1

    .line 34013192
    if-eqz v1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v1, "contentView"

    .line 34013196
    .line 34013197
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "data"

    .line 34013201
    .line 34013202
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p0}, Lcom/kwai/library/push/display/PhotoPush;->s()Lcom/kwai/library/push/display/PushDataBinder;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v1

    .line 34013209
    invoke-virtual {v1, p1, p2}, Lcom/kwai/library/push/display/PushDataBinder;->a(Landroid/view/View;Lcom/kwai/library/push/model/InAppNotification;)V

    .line 34013210
    .line 34013211
    .line 34013212
    const-string v1, "5"

    .line 34013213
    .line 34013214
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result v0

    .line 34013218
    if-eqz v0, :cond_1

    .line 34013219
    .line 34013220
    goto :goto_3

    .line 34013221
    :cond_1
    const v0, 0x7f091546

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object p1

    .line 34013228
    check-cast p1, Lcom/kwai/library/push/widget/InAppImageView;

    .line 34013229
    .line 34013230
    invoke-virtual {p2}, Lcom/kwai/library/push/model/InAppNotification;->getPhoto()Ljava/lang/String;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object v0

    .line 34013234
    const/4 v1, 0x1

    .line 34013235
    const/4 v2, 0x0

    .line 34013236
    if-eqz v0, :cond_3

    .line 34013237
    .line 34013238
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34013239
    .line 34013240
    .line 34013241
    move-result v0

    .line 34013242
    if-lez v0, :cond_2

    .line 34013243
    .line 34013244
    const/4 v0, 0x1

    .line 34013245
    goto :goto_0

    .line 34013246
    :cond_2
    const/4 v0, 0x0

    .line 34013247
    :goto_0
    if-ne v0, v1, :cond_3

    .line 34013248
    .line 34013249
    goto :goto_1

    .line 34013250
    :cond_3
    const/4 v1, 0x0

    .line 34013251
    :goto_1
    if-eqz v1, :cond_4

    .line 34013252
    .line 34013253
    goto :goto_2

    .line 34013254
    :cond_4
    const/16 v2, 0x8

    .line 34013255
    .line 34013256
    :goto_2
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34013257
    .line 34013258
    .line 34013259
    if-eqz v1, :cond_5

    .line 34013260
    .line 34013261
    const/high16 v0, 0x42400000    # 48.0f

    .line 34013262
    .line 34013263
    invoke-static {p1, v0}, Llba/j;->b(Landroid/view/View;F)V

    .line 34013264
    .line 34013265
    .line 34013266
    invoke-virtual {p2}, Lcom/kwai/library/push/model/InAppNotification;->getPhoto()Ljava/lang/String;

    .line 34013267
    .line 34013268
    .line 34013269
    move-result-object p2

    .line 34013270
    invoke-virtual {p1, p2}, Lcom/kwai/library/push/widget/InAppImageView;->v(Ljava/lang/String;)V

    .line 34013271
    .line 34013272
    .line 34013273
    :cond_5
    :goto_3
    return-void
.end method

.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/push/display/PhotoPush;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "layoutInflater"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const v0, 0x7f0c0611

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const-string v1, "context"

    .line 16973857
    .line 16973858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {v0}, Llba/m;->b(Landroid/content/Context;)I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    const/4 v1, 0x0

    .line 16973866
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-object p1
.end method

.method public l()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/push/display/PhotoPush;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/push/display/PhotoPush;->s()Lcom/kwai/library/push/display/PushDataBinder;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/push/display/PushDataBinder;->g()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final s()Lcom/kwai/library/push/display/PushDataBinder;
    .locals 2

    const-class v0, Lcom/kwai/library/push/display/PhotoPush;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/library/push/display/PushDataBinder;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/push/display/PhotoPush;->i:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/push/display/PushDataBinder;

    return-object v0
.end method
