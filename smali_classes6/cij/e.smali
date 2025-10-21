.class public final synthetic Lcij/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

.field public final synthetic c:Lsvi/c5$a;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;Lsvi/c5$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcij/e;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    iput-object p2, p0, Lcij/e;->c:Lsvi/c5$a;

    iput-boolean p3, p0, Lcij/e;->d:Z

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 4

    .line 52166656
    iget-object v0, p0, Lcij/e;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 52166657
    .line 52166658
    iget-object v1, p0, Lcij/e;->c:Lsvi/c5$a;

    .line 52166659
    .line 52166660
    iget-boolean v2, p0, Lcij/e;->d:Z

    .line 52166661
    .line 52166662
    sget v3, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Xb:I

    .line 52166663
    .line 52166664
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166665
    .line 52166666
    .line 52166667
    const/4 v3, 0x1

    .line 52166668
    if-ne p1, v3, :cond_2

    .line 52166669
    .line 52166670
    const/4 p1, -0x1

    .line 52166671
    if-ne p2, p1, :cond_2

    .line 52166672
    .line 52166673
    if-eqz p3, :cond_2

    .line 52166674
    .line 52166675
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52166676
    .line 52166677
    .line 52166678
    move-result-object p1

    .line 52166679
    if-eqz p1, :cond_2

    .line 52166680
    .line 52166681
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 52166682
    .line 52166683
    .line 52166684
    move-result p1

    .line 52166685
    if-eqz p1, :cond_0

    .line 52166686
    .line 52166687
    goto :goto_1

    .line 52166688
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 52166689
    .line 52166690
    .line 52166691
    move-result-object p1

    .line 52166692
    invoke-static {p1}, Lcom/yxcorp/plugin/utils/p;->p(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 52166693
    .line 52166694
    .line 52166695
    move-result-object p1

    .line 52166696
    if-nez p1, :cond_1

    .line 52166697
    .line 52166698
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 52166699
    .line 52166700
    .line 52166701
    move-result-object p1

    .line 52166702
    const/4 p2, 0x0

    .line 52166703
    new-array p2, p2, [Ljava/lang/Object;

    .line 52166704
    .line 52166705
    const-string p3, "EmotionFloatEditorF"

    .line 52166706
    .line 52166707
    const-string v1, "take picture is empty"

    .line 52166708
    .line 52166709
    invoke-virtual {p1, p3, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52166710
    .line 52166711
    .line 52166712
    goto :goto_0

    .line 52166713
    :cond_1
    new-instance p2, Lcij/h0;

    .line 52166714
    .line 52166715
    invoke-direct {p2, v0, v1}, Lcij/h0;-><init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;Lsvi/c5$a;)V

    .line 52166716
    .line 52166717
    .line 52166718
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/utils/p;->C(Lcom/yxcorp/gifshow/models/QMedia;Lcom/yxcorp/plugin/utils/p$c;)V

    .line 52166719
    .line 52166720
    .line 52166721
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 52166722
    .line 52166723
    .line 52166724
    move-result-object p1

    .line 52166725
    if-eqz p1, :cond_2

    .line 52166726
    .line 52166727
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 52166728
    .line 52166729
    .line 52166730
    move-result-object p1

    .line 52166731
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 52166732
    .line 52166733
    .line 52166734
    move-result-object p1

    .line 52166735
    if-eqz p1, :cond_2

    .line 52166736
    .line 52166737
    if-eqz v2, :cond_2

    .line 52166738
    .line 52166739
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Vq()V

    .line 52166740
    .line 52166741
    .line 52166742
    :cond_2
    :goto_1
    return-void
.end method
