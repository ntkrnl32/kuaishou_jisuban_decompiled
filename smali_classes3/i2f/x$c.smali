.class public final Li2f/x$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li2f/x;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li2f/x;


# direct methods
.method public constructor <init>(Li2f/x;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Li2f/x$c;->b:Li2f/x;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 17563648
    const-class v0, Li2f/x$c;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17563660
    .line 17563661
    if-nez v0, :cond_1

    .line 17563662
    .line 17563663
    return-void

    .line 17563664
    :cond_1
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17563665
    .line 17563666
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object p1

    .line 17563670
    if-nez p1, :cond_2

    .line 17563671
    .line 17563672
    return-void

    .line 17563673
    :cond_2
    iget-object v0, p0, Li2f/x$c;->b:Li2f/x;

    .line 17563674
    .line 17563675
    invoke-virtual {v0}, Li2f/o0;->a()Landroid/app/Activity;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    const-string v2, "activity"

    .line 17563680
    .line 17563681
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    const-class v2, Li2f/x;

    .line 17563688
    .line 17563689
    const-string v3, "2"

    .line 17563690
    .line 17563691
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v2

    .line 17563695
    if-eqz v2, :cond_3

    .line 17563696
    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_3
    invoke-virtual {v0}, Li2f/o0;->c()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v2

    .line 17563702
    if-eqz v2, :cond_4

    .line 17563703
    .line 17563704
    new-instance v2, Lacj/d;

    .line 17563705
    .line 17563706
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17563707
    .line 17563708
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17563709
    .line 17563710
    const-string v5, "KemCancelDialog"

    .line 17563711
    .line 17563712
    invoke-direct {v2, v1, v3, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17563713
    .line 17563714
    .line 17563715
    const/16 v1, 0x40

    .line 17563716
    .line 17563717
    invoke-virtual {v2, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 17563718
    .line 17563719
    .line 17563720
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 17563721
    .line 17563722
    const v3, 0x7f051de9

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v3

    .line 17563729
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563733
    .line 17563734
    .line 17563735
    const/4 v1, 0x1

    .line 17563736
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563737
    .line 17563738
    .line 17563739
    new-instance v1, Li2f/x$b;

    .line 17563740
    .line 17563741
    invoke-virtual {v0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v3

    .line 17563745
    const-string v4, "data"

    .line 17563746
    .line 17563747
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    check-cast v3, Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;

    .line 17563751
    .line 17563752
    invoke-direct {v1, v3, p1}, Li2f/x$b;-><init>(Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;Landroid/graphics/Bitmap;)V

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563756
    .line 17563757
    .line 17563758
    new-instance p1, Li2f/z;

    .line 17563759
    .line 17563760
    invoke-direct {p1, v0}, Li2f/z;-><init>(Li2f/x;)V

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563764
    .line 17563765
    .line 17563766
    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
