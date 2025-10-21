.class public final Lun8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/social/message/menu/b;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/message/menu/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lun8/g;->a:Lcom/kwai/feature/api/social/message/menu/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
    .locals 2

    .line 33816576
    const-class v0, Lun8/g;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "wrapView"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "tkBundleInfo"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string p2, "MsgMenu-TK"

    .line 33816598
    .line 33816599
    const-string v0, "onSuccess"

    .line 33816600
    .line 33816601
    invoke-static {p2, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    iget-object p2, p0, Lun8/g;->a:Lcom/kwai/feature/api/social/message/menu/b;

    .line 33816605
    .line 33816606
    iput-object p1, p2, Lcom/kwai/feature/api/social/message/menu/b;->e:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 33816607
    .line 33816608
    iget-object p2, p2, Lcom/kwai/feature/api/social/message/menu/b;->c:Lun8/f;

    .line 33816609
    .line 33816610
    invoke-virtual {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->getView()Landroid/widget/FrameLayout;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v0

    .line 33816614
    invoke-virtual {p2, v0}, Lun8/f;->c(Landroid/view/View;)V

    .line 33816615
    .line 33816616
    .line 33816617
    new-instance p2, Lun8/g$a;

    .line 33816618
    .line 33816619
    iget-object v0, p0, Lun8/g;->a:Lcom/kwai/feature/api/social/message/menu/b;

    .line 33816620
    .line 33816621
    invoke-direct {p2, v0}, Lun8/g$a;-><init>(Lcom/kwai/feature/api/social/message/menu/b;)V

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-virtual {p1, p2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->setIJS2NativeInvoker(Lfb7/h$a;)V

    .line 33816625
    .line 33816626
    .line 33816627
    return-void
.end method

.method public k(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;ILjava/lang/Throwable;Lgb7/z;)V
    .locals 8

    .line 68747264
    const-class v0, Lun8/g;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const-class v6, Lun8/g;

    .line 68747277
    .line 68747278
    const-string v7, "2"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p4

    .line 68747288
    if-eqz p4, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string p4, "wrapView"

    .line 68747292
    .line 68747293
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    const-string p1, "throwable"

    .line 68747297
    .line 68747298
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    iget-object p1, p0, Lun8/g;->a:Lcom/kwai/feature/api/social/message/menu/b;

    .line 68747302
    .line 68747303
    iget-object p4, p1, Lcom/kwai/feature/api/social/message/menu/b;->c:Lun8/f;

    .line 68747304
    .line 68747305
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/menu/b;->a:Landroid/app/Activity;

    .line 68747306
    .line 68747307
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 68747308
    .line 68747309
    .line 68747310
    move-result-object p1

    .line 68747311
    const v0, 0x7f0c0dfc

    .line 68747312
    .line 68747313
    .line 68747314
    iget-object v1, p0, Lun8/g;->a:Lcom/kwai/feature/api/social/message/menu/b;

    .line 68747315
    .line 68747316
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/menu/b;->b:Landroid/view/ViewGroup;

    .line 68747317
    .line 68747318
    const/4 v2, 0x0

    .line 68747319
    invoke-static {p1, v0, v1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68747320
    .line 68747321
    .line 68747322
    move-result-object p1

    .line 68747323
    invoke-virtual {p4, p1}, Lun8/f;->c(Landroid/view/View;)V

    .line 68747324
    .line 68747325
    .line 68747326
    const-string p1, "MsgMenu-TK"

    .line 68747327
    .line 68747328
    const-string p4, "onFailed"

    .line 68747329
    .line 68747330
    invoke-static {p1, p4, p3}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68747331
    .line 68747332
    .line 68747333
    sget-object p1, Llo8/a$a;->b:Llo8/a$a;

    .line 68747334
    .line 68747335
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68747336
    .line 68747337
    .line 68747338
    move-result-object p3

    .line 68747339
    const/4 p4, 0x0

    .line 68747340
    const-string v0, "social_tk_sidebar_error"

    .line 68747341
    .line 68747342
    invoke-interface {p1, v0, p2, p3, p4}, Llo8/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 68747343
    .line 68747344
    .line 68747345
    return-void
.end method
