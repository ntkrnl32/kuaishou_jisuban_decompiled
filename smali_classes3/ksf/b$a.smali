.class public final Lksf/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksf/b;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lksf/b;

.field public final synthetic c:Ljsf/a;


# direct methods
.method public constructor <init>(Lksf/b;Ljsf/a;)V
    .locals 0

    iput-object p1, p0, Lksf/b$a;->b:Lksf/b;

    iput-object p2, p0, Lksf/b$a;->c:Ljsf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 8

    .line 34930688
    const-class v0, Lksf/b$a;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p2

    .line 34930696
    if-eqz p2, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string p2, "dialog"

    .line 34930700
    .line 34930701
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    iget-object p2, p0, Lksf/b$a;->b:Lksf/b;

    .line 34930705
    .line 34930706
    invoke-virtual {p2}, Lksf/a;->d()Lksf/h;

    .line 34930707
    .line 34930708
    .line 34930709
    move-result-object v2

    .line 34930710
    iget-object p2, p0, Lksf/b$a;->c:Ljsf/a;

    .line 34930711
    .line 34930712
    invoke-virtual {p2}, Ljsf/a;->d()Ljava/lang/String;

    .line 34930713
    .line 34930714
    .line 34930715
    move-result-object v3

    .line 34930716
    iget-object p2, p0, Lksf/b$a;->c:Ljsf/a;

    .line 34930717
    .line 34930718
    invoke-virtual {p2}, Ljsf/a;->i()Ljava/lang/String;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object v4

    .line 34930722
    iget-object p2, p0, Lksf/b$a;->c:Ljsf/a;

    .line 34930723
    .line 34930724
    invoke-virtual {p2}, Ljsf/a;->j()Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 34930725
    .line 34930726
    .line 34930727
    move-result-object p2

    .line 34930728
    if-eqz p2, :cond_2

    .line 34930729
    .line 34930730
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->g()Ljava/lang/Integer;

    .line 34930731
    .line 34930732
    .line 34930733
    move-result-object p2

    .line 34930734
    if-eqz p2, :cond_2

    .line 34930735
    .line 34930736
    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object p2

    .line 34930740
    if-nez p2, :cond_1

    .line 34930741
    .line 34930742
    goto :goto_0

    .line 34930743
    :cond_1
    move-object v5, p2

    .line 34930744
    goto :goto_1

    .line 34930745
    :cond_2
    :goto_0
    move-object v5, v1

    .line 34930746
    :goto_1
    iget-object p2, p0, Lksf/b$a;->c:Ljsf/a;

    .line 34930747
    .line 34930748
    invoke-virtual {p2}, Ljsf/a;->j()Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 34930749
    .line 34930750
    .line 34930751
    move-result-object p2

    .line 34930752
    if-eqz p2, :cond_3

    .line 34930753
    .line 34930754
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->a()Ljava/lang/Integer;

    .line 34930755
    .line 34930756
    .line 34930757
    move-result-object p2

    .line 34930758
    if-eqz p2, :cond_3

    .line 34930759
    .line 34930760
    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 34930761
    .line 34930762
    .line 34930763
    move-result-object p2

    .line 34930764
    if-nez p2, :cond_4

    .line 34930765
    .line 34930766
    :cond_3
    const-string p2, "6"

    .line 34930767
    .line 34930768
    :cond_4
    move-object v6, p2

    .line 34930769
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34930770
    .line 34930771
    invoke-interface/range {v2 .. v7}, Lksf/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 34930772
    .line 34930773
    .line 34930774
    iget-object p2, p0, Lksf/b$a;->b:Lksf/b;

    .line 34930775
    .line 34930776
    iget-object v0, p0, Lksf/b$a;->c:Ljsf/a;

    .line 34930777
    .line 34930778
    invoke-virtual {v0}, Ljsf/a;->i()Ljava/lang/String;

    .line 34930779
    .line 34930780
    .line 34930781
    move-result-object v0

    .line 34930782
    const-string v1, "OPEN"

    .line 34930783
    .line 34930784
    invoke-virtual {p2, v1, v0}, Lksf/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930785
    .line 34930786
    .line 34930787
    const/4 p2, 0x4

    .line 34930788
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 34930789
    .line 34930790
    .line 34930791
    return-void
.end method
