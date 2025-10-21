.class public final Lcpi/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/library/widget/popup/dialog/KSDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcpi/a;)V
    .locals 2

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
    invoke-direct {v0, p1}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 34209808
    .line 34209809
    .line 34209810
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 34209811
    .line 34209812
    invoke-virtual {v0, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 34209813
    .line 34209814
    .line 34209815
    const/16 v1, 0x72

    .line 34209816
    .line 34209817
    invoke-virtual {v0, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 34209818
    .line 34209819
    .line 34209820
    const/4 v1, 0x0

    .line 34209821
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209822
    .line 34209823
    .line 34209824
    new-instance v1, Lcpi/c$a;

    .line 34209825
    .line 34209826
    invoke-direct {v1, p0, p2, p1}, Lcpi/c$a;-><init>(Lcpi/c;Lcpi/a;Landroid/app/Activity;)V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v0}, Lacj/d;->e0()Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    const-string p2, "KwaiDialogBuilder(activi\u2026ew\n      }\n      .build()"

    .line 34209837
    .line 34209838
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    iput-object p1, p0, Lcpi/c;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 34209842
    .line 34209843
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Lcpi/c;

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
    iget-object v0, p0, Lcpi/c;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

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
    iget-object v0, p0, Lcpi/c;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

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
    .locals 2

    .line 16908288
    const-class v0, Lcpi/c;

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
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908305
    .line 16908306
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 16908307
    .line 16908308
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v1, "PRIVACY_SHARE_POPUP"

    .line 16908312
    .line 16908313
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 16908314
    .line 16908315
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 16908316
    .line 16908317
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908321
    .line 16908322
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 16908323
    .line 16908324
    const/4 p1, 0x0

    .line 16908325
    invoke-static {p1, v1}, Lkbg/l2;->A(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method
