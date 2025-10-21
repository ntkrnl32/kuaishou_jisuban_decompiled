.class public final Ll01/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

.field public final synthetic d:Lcom/kuaishou/growth/honor/model/HonorDialogData;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;Lcom/kuaishou/growth/honor/model/HonorDialogData;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Ll01/n;->b:Landroid/app/Activity;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Ll01/n;->c:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Ll01/n;->d:Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 16973824
    const-class v0, Ll01/n;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    iget-object v0, p0, Ll01/n;->b:Landroid/app/Activity;

    .line 16973848
    .line 16973849
    invoke-interface {p1, v0}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 16973860
    .line 16973861
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 16973862
    .line 16973863
    invoke-direct {v2, p1, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_1
    sget-object p1, Ll01/e;->a:Ll01/e;

    .line 16973870
    .line 16973871
    iget-object v0, p0, Ll01/n;->c:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    iget-object v2, p0, Ll01/n;->d:Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 16973878
    .line 16973879
    invoke-virtual {v2}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->getTitle()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    const-class v3, Ll01/e;

    .line 16973887
    .line 16973888
    invoke-static {v3, v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    if-eqz p1, :cond_2

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973896
    .line 16973897
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v1, "UP_LEVEL_SIDE_POPUP"

    .line 16973901
    .line 16973902
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973903
    .line 16973904
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    const-string v3, "type"

    .line 16973913
    .line 16973914
    invoke-virtual {v1, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v2}, Ll01/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    const-string v2, "title"

    .line 16973922
    .line 16973923
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973931
    .line 16973932
    const/16 v0, 0xa

    .line 16973933
    .line 16973934
    const/4 v1, 0x0

    .line 16973935
    invoke-static {v0, p1, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :goto_0
    sget-object p1, Ll01/d;->a:Ll01/d;

    .line 16973939
    .line 16973940
    const/4 v0, 0x1

    .line 16973941
    invoke-virtual {p1, v0}, Ll01/d;->a(Z)V

    .line 16973942
    .line 16973943
    .line 16973944
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34013184
    const-class v0, Ll01/n;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "popup"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    iget-object p2, p0, Ll01/n;->b:Landroid/app/Activity;

    .line 34013208
    .line 34013209
    invoke-interface {p1, p2}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p1

    .line 34013213
    if-eqz p1, :cond_1

    .line 34013214
    .line 34013215
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p2

    .line 34013219
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 34013220
    .line 34013221
    sget-object v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 34013222
    .line 34013223
    invoke-direct {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;)V

    .line 34013224
    .line 34013225
    .line 34013226
    invoke-virtual {p2, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 34013227
    .line 34013228
    .line 34013229
    :cond_1
    sget-object p1, Ll01/d;->a:Ll01/d;

    .line 34013230
    .line 34013231
    const/4 p2, 0x0

    .line 34013232
    invoke-virtual {p1, p2}, Ll01/d;->a(Z)V

    .line 34013233
    .line 34013234
    .line 34013235
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
