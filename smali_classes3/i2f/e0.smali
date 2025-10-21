.class public final Li2f/e0;
.super Li2f/o0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2f/e0$a;,
        Li2f/e0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li2f/o0<",
        "Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Li2f/e0$a;


# instance fields
.field public final d:Llc9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li2f/e0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li2f/e0$a;-><init>(Lrfk/u;)V

    sput-object v0, Li2f/e0;->e:Li2f/e0$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;Li2f/y0;)V
    .locals 1

    .line 51445760
    const-string v0, "activity"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "dialogInfo"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "param"

    .line 51445771
    .line 51445772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-direct {p0, p1, p2, p3}, Li2f/o0;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;Li2f/y0;)V

    .line 51445776
    .line 51445777
    .line 51445778
    const p1, -0x55126696

    .line 51445779
    .line 51445780
    .line 51445781
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object p1

    .line 51445785
    check-cast p1, Llc9/b;

    .line 51445786
    .line 51445787
    iput-object p1, p0, Li2f/e0;->d:Llc9/b;

    .line 51445788
    .line 51445789
    return-void
.end method


# virtual methods
.method public show()V
    .locals 6

    .line 65536
    const-class v0, Li2f/e0;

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
    invoke-virtual {p0}, Li2f/o0;->c()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    new-instance v0, Li2f/e0$b;

    .line 65554
    .line 65555
    invoke-virtual {p0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    const-string v2, "data"

    .line 65560
    .line 65561
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    check-cast v1, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;

    .line 65565
    .line 65566
    invoke-direct {v0, p0, v1}, Li2f/e0$b;-><init>(Li2f/e0;Lcom/yxcorp/gifshow/model/response/dialog/KemCommonVideoDialogResponse;)V

    .line 65567
    .line 65568
    .line 65569
    new-instance v1, Lacj/d;

    .line 65570
    .line 65571
    invoke-virtual {p0}, Li2f/o0;->a()Landroid/app/Activity;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v2

    .line 65575
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 65576
    .line 65577
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 65578
    .line 65579
    const-string v5, "KemVideo"

    .line 65580
    .line 65581
    invoke-direct {v1, v2, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    const/16 v2, 0x48

    .line 65585
    .line 65586
    invoke-virtual {v1, v2}, Lacj/d;->d1(I)Lacj/d;

    .line 65587
    .line 65588
    .line 65589
    sget-object v2, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_PORTRAIT:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 65590
    .line 65591
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65592
    .line 65593
    .line 65594
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65595
    .line 65596
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 65597
    .line 65598
    const v3, 0x7f051de9

    .line 65599
    .line 65600
    .line 65601
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 65602
    .line 65603
    .line 65604
    move-result v3

    .line 65605
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65609
    .line 65610
    .line 65611
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65612
    .line 65613
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65614
    .line 65615
    .line 65616
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 65617
    .line 65618
    new-instance v0, Li2f/e0$c;

    .line 65619
    .line 65620
    invoke-direct {v0, p0}, Li2f/e0$c;-><init>(Li2f/e0;)V

    .line 65621
    .line 65622
    .line 65623
    iput-object v0, v1, Lcom/kwai/library/widget/popup/common/Popup$b;->H:Lcom/kwai/library/widget/popup/common/PopupInterface$e;

    .line 65624
    .line 65625
    new-instance v0, Li2f/e0$d;

    .line 65626
    .line 65627
    invoke-direct {v0, p0}, Li2f/e0$d;-><init>(Li2f/e0;)V

    .line 65628
    .line 65629
    .line 65630
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 65631
    .line 65632
    .line 65633
    :cond_1
    return-void
.end method
