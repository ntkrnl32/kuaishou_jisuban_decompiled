.class public abstract Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$d;
.implements Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout$a;


# instance fields
.field public b:Lcom/kwai/library/widget/popup/common/Popup;

.field public c:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

.field public d:Z

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->d:Z

    .line 327696
    .line 327697
    const v0, 0x7f060057

    .line 327698
    .line 327699
    .line 327700
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    iput v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->e:I

    .line 327705
    .line 327706
    const/4 v0, 0x1

    .line 327707
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->f:Z

    .line 327708
    .line 327709
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public b(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->e:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->c:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->a()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public d2()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67764224
    const-class v5, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;

    .line 67764225
    .line 67764226
    const-string v6, "2"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Landroid/view/View;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p3

    .line 67764248
    new-instance p4, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 67764249
    .line 67764250
    invoke-virtual {p2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object p2

    .line 67764254
    invoke-direct {p4, p2, p3}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 67764255
    .line 67764256
    .line 67764257
    iput-object p4, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->c:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 67764258
    .line 67764259
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->f:Z

    .line 67764260
    .line 67764261
    iput-boolean p2, p4, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->h:Z

    .line 67764262
    .line 67764263
    invoke-virtual {p4, p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->d(Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$d;)V

    .line 67764264
    .line 67764265
    .line 67764266
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->c:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 67764267
    .line 67764268
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764269
    .line 67764270
    .line 67764271
    const-class p3, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 67764272
    .line 67764273
    const-string p4, "4"

    .line 67764274
    .line 67764275
    invoke-static {p0, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764276
    .line 67764277
    .line 67764278
    move-result p3

    .line 67764279
    if-eqz p3, :cond_1

    .line 67764280
    .line 67764281
    goto :goto_0

    .line 67764282
    :cond_1
    iput-object p0, p2, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->d:Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout$a;

    .line 67764283
    .line 67764284
    iget-object p2, p2, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->m:Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;

    .line 67764285
    .line 67764286
    if-eqz p2, :cond_2

    .line 67764287
    .line 67764288
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout;->a(Lcom/yxcorp/gifshow/widget/ui/TouchNotifyFrameLayout$a;)V

    .line 67764289
    .line 67764290
    .line 67764291
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 67764292
    .line 67764293
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->c:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 67764294
    .line 67764295
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->c()Landroid/view/View;

    .line 67764296
    .line 67764297
    .line 67764298
    move-result-object p1

    .line 67764299
    invoke-static {p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->b(Landroid/view/View;)Landroid/view/View;

    .line 67764300
    .line 67764301
    .line 67764302
    move-result-object p1

    .line 67764303
    check-cast p1, Landroid/widget/FrameLayout;

    .line 67764304
    .line 67764305
    iget p2, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->e:I

    .line 67764306
    .line 67764307
    const/4 p3, 0x0

    .line 67764308
    invoke-virtual {p1, p3, p3, p3, p2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 67764309
    .line 67764310
    .line 67764311
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->c:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 67764312
    .line 67764313
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->c()Landroid/view/View;

    .line 67764314
    .line 67764315
    .line 67764316
    move-result-object p1

    .line 67764317
    return-object p1
.end method

.method public f(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->d:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->f:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public l7()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->d:Z

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
