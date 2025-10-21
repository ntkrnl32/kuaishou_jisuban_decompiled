.class public Lcom/yxcorp/gifshow/activity/web/presenter/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/activity/web/presenter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/web/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/web/presenter/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result p1

    .line 39518216
    if-eqz p1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    float-to-double p1, p2

    .line 39518220
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 39518221
    .line 39518222
    const/4 v2, 0x2

    .line 39518223
    cmpl-double v3, p1, v0

    .line 39518224
    .line 39518225
    if-lez v3, :cond_1

    .line 39518226
    .line 39518227
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 39518228
    .line 39518229
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->A:Ljava/util/BitSet;

    .line 39518230
    .line 39518231
    invoke-virtual {p1, v2}, Ljava/util/BitSet;->set(I)V

    .line 39518232
    .line 39518233
    .line 39518234
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 39518235
    .line 39518236
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/web/presenter/a;->Je()V

    .line 39518237
    .line 39518238
    .line 39518239
    goto :goto_0

    .line 39518240
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 39518241
    .line 39518242
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->A:Ljava/util/BitSet;

    .line 39518243
    .line 39518244
    invoke-virtual {p1, v2}, Ljava/util/BitSet;->clear(I)V

    .line 39518245
    .line 39518246
    .line 39518247
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 39518248
    .line 39518249
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/web/presenter/a;->Je()V

    .line 39518250
    .line 39518251
    .line 39518252
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 39518253
    .line 39518254
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->u:Lqq9/e;

    .line 39518255
    .line 39518256
    if-eqz p1, :cond_2

    .line 39518257
    .line 39518258
    invoke-interface {p1}, Lqq9/l;->isSelected()Z

    .line 39518259
    .line 39518260
    .line 39518261
    move-result p1

    .line 39518262
    if-nez p1, :cond_2

    .line 39518263
    .line 39518264
    return-void

    .line 39518265
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 39518266
    .line 39518267
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 39518268
    .line 39518269
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-object p1

    .line 39518273
    if-nez p1, :cond_3

    .line 39518274
    .line 39518275
    return-void

    .line 39518276
    :cond_3
    if-lez v3, :cond_4

    .line 39518277
    .line 39518278
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->o()V

    .line 39518279
    .line 39518280
    .line 39518281
    goto :goto_1

    .line 39518282
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 39518283
    .line 39518284
    iget-object p2, p2, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 39518285
    .line 39518286
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 39518287
    .line 39518288
    .line 39518289
    move-result p2

    .line 39518290
    if-nez p2, :cond_5

    .line 39518291
    .line 39518292
    return-void

    .line 39518293
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->p()V

    .line 39518294
    .line 39518295
    .line 39518296
    :goto_1
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 16842764
    .line 16842765
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->A:Ljava/util/BitSet;

    .line 16842766
    .line 16842767
    const/4 v0, 0x2

    .line 16842768
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/web/presenter/a;->Je()V

    .line 16842774
    .line 16842775
    .line 16842776
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 16842777
    .line 16842778
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->u:Lqq9/e;

    .line 16842779
    .line 16842780
    if-eqz p1, :cond_1

    .line 16842781
    .line 16842782
    invoke-interface {p1}, Lqq9/l;->isSelected()Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1

    .line 16842786
    if-nez p1, :cond_1

    .line 16842787
    .line 16842788
    return-void

    .line 16842789
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 16842790
    .line 16842791
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 16842792
    .line 16842793
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 16842794
    .line 16842795
    .line 16842796
    move-result p1

    .line 16842797
    if-nez p1, :cond_2

    .line 16842798
    .line 16842799
    return-void

    .line 16842800
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 16842801
    .line 16842802
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 16842803
    .line 16842804
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 16842805
    .line 16842806
    .line 16842807
    move-result-object p1

    .line 16842808
    if-nez p1, :cond_3

    .line 16842809
    .line 16842810
    return-void

    .line 16842811
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->p()V

    .line 16842812
    .line 16842813
    .line 16842814
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 16842764
    .line 16842765
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->A:Ljava/util/BitSet;

    .line 16842766
    .line 16842767
    const/4 v0, 0x2

    .line 16842768
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/web/presenter/a;->Je()V

    .line 16842774
    .line 16842775
    .line 16842776
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 16842777
    .line 16842778
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->u:Lqq9/e;

    .line 16842779
    .line 16842780
    if-eqz p1, :cond_1

    .line 16842781
    .line 16842782
    invoke-interface {p1}, Lqq9/l;->isSelected()Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result p1

    .line 16842786
    if-nez p1, :cond_1

    .line 16842787
    .line 16842788
    return-void

    .line 16842789
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/a$b;->a:Lcom/yxcorp/gifshow/activity/web/presenter/a;

    .line 16842790
    .line 16842791
    iget-object p1, p1, Lcom/yxcorp/gifshow/activity/web/presenter/a;->t:Lcom/yxcorp/gifshow/activity/web/OperateWebViewFragment;

    .line 16842792
    .line 16842793
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    if-nez p1, :cond_2

    .line 16842798
    .line 16842799
    return-void

    .line 16842800
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->o()V

    .line 16842801
    .line 16842802
    .line 16842803
    return-void
.end method
