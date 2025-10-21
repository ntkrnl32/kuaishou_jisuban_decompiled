.class public final Lze7/j;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic d:Lze7/h;

.field public final synthetic e:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lze7/h;Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lze7/j;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lze7/j;->d:Lze7/h;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lze7/j;->e:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lze7/j;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "v"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lze7/j;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908305
    .line 16908306
    new-instance v0, Lze7/j$a;

    .line 16908307
    .line 16908308
    iget-object v1, p0, Lze7/j;->d:Lze7/h;

    .line 16908309
    .line 16908310
    iget-object v2, p0, Lze7/j;->e:Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;

    .line 16908311
    .line 16908312
    invoke-direct {v0, v1, v2}, Lze7/j$a;-><init>(Lze7/h;Lcom/kuaishou/tuna_core/multi_web_page/model/TunaMultiWebConfigInfo$ButtonInfo$MenuData;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p0, Lze7/j;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method
