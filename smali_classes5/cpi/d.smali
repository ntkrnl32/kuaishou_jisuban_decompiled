.class public final Lcpi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcpi/b;)V
    .locals 4

    .line 34209792
    const-string v0, "activity"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "clickListener"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    new-instance v0, Lacj/d;

    .line 34209806
    .line 34209807
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34209808
    .line 34209809
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34209810
    .line 34209811
    const-string v3, "PrivacyPhotoNoticeDialog"

    .line 34209812
    .line 34209813
    invoke-direct {v0, p1, v1, v2, v3}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    sget-object p1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 34209817
    .line 34209818
    invoke-virtual {v0, p1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 34209819
    .line 34209820
    .line 34209821
    const/16 p1, 0x72

    .line 34209822
    .line 34209823
    invoke-virtual {v0, p1}, Lacj/d;->d1(I)Lacj/d;

    .line 34209824
    .line 34209825
    .line 34209826
    const/4 p1, 0x0

    .line 34209827
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209828
    .line 34209829
    .line 34209830
    new-instance p1, Lcpi/d$a;

    .line 34209831
    .line 34209832
    invoke-direct {p1, p0, p2}, Lcpi/d$a;-><init>(Lcpi/d;Lcpi/b;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v0}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    const-string p2, "KwaiDialogBuilder(activi\u2026ew\n      }\n      .build()"

    .line 34209843
    .line 34209844
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209845
    .line 34209846
    .line 34209847
    iput-object p1, p0, Lcpi/d;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34209848
    .line 34209849
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Lcpi/d;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcpi/d;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lcpi/d;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lcpi/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "COMMON_POPUP_WINDOW"

    .line 16908305
    .line 16908306
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    const-string v2, "source"

    .line 16908313
    .line 16908314
    const-string v3, "PRIVACY_SHARE"

    .line 16908315
    .line 16908316
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v2, "btn_name"

    .line 16908320
    .line 16908321
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908329
    .line 16908330
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 16908331
    .line 16908332
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 16908333
    .line 16908334
    .line 16908335
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908336
    .line 16908337
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method
