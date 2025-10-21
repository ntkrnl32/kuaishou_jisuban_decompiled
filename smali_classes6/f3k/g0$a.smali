.class public final Lf3k/g0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf3k/g0;->g(Landroid/app/Activity;ZLf3k/h0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lf3k/h0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;ZLf3k/h0;)V
    .locals 0

    iput-object p1, p0, Lf3k/g0$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lf3k/g0$a;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lf3k/g0$a;->d:Z

    iput-object p4, p0, Lf3k/g0$a;->e:Lf3k/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1179648
    const-class v0, Lf3k/g0$a;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179660
    .line 1179661
    iget-object v1, p0, Lf3k/g0$a;->b:Landroid/app/Activity;

    .line 1179662
    .line 1179663
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 1179664
    .line 1179665
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 1179666
    .line 1179667
    const-string v4, "InterceptSendLivePhoto"

    .line 1179668
    .line 1179669
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 1179670
    .line 1179671
    .line 1179672
    iget-object v1, p0, Lf3k/g0$a;->c:Ljava/lang/String;

    .line 1179673
    .line 1179674
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179675
    .line 1179676
    .line 1179677
    const v1, 0x7f111992

    .line 1179678
    .line 1179679
    .line 1179680
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v1

    .line 1179684
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179685
    .line 1179686
    .line 1179687
    const v1, 0x7f114631

    .line 1179688
    .line 1179689
    .line 1179690
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179691
    .line 1179692
    .line 1179693
    move-result-object v1

    .line 1179694
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179695
    .line 1179696
    .line 1179697
    new-instance v1, Lf3k/g0$a$a;

    .line 1179698
    .line 1179699
    iget-object v2, p0, Lf3k/g0$a;->b:Landroid/app/Activity;

    .line 1179700
    .line 1179701
    invoke-direct {v1, v2}, Lf3k/g0$a$a;-><init>(Landroid/app/Activity;)V

    .line 1179702
    .line 1179703
    .line 1179704
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179705
    .line 1179706
    .line 1179707
    new-instance v1, Lf3k/g0$a$b;

    .line 1179708
    .line 1179709
    iget-object v2, p0, Lf3k/g0$a;->e:Lf3k/h0;

    .line 1179710
    .line 1179711
    iget-object v3, p0, Lf3k/g0$a;->b:Landroid/app/Activity;

    .line 1179712
    .line 1179713
    invoke-direct {v1, v2, v3}, Lf3k/g0$a$b;-><init>(Lf3k/h0;Landroid/app/Activity;)V

    .line 1179714
    .line 1179715
    .line 1179716
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179717
    .line 1179718
    .line 1179719
    new-instance v1, Lf3k/g0$a$c;

    .line 1179720
    .line 1179721
    iget-object v2, p0, Lf3k/g0$a;->e:Lf3k/h0;

    .line 1179722
    .line 1179723
    iget-object v3, p0, Lf3k/g0$a;->b:Landroid/app/Activity;

    .line 1179724
    .line 1179725
    invoke-direct {v1, v2, v3}, Lf3k/g0$a$c;-><init>(Lf3k/h0;Landroid/app/Activity;)V

    .line 1179726
    .line 1179727
    .line 1179728
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179729
    .line 1179730
    .line 1179731
    iget-boolean v1, p0, Lf3k/g0$a;->d:Z

    .line 1179732
    .line 1179733
    if-eqz v1, :cond_1

    .line 1179734
    .line 1179735
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179736
    .line 1179737
    .line 1179738
    goto :goto_0

    .line 1179739
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179740
    .line 1179741
    .line 1179742
    :goto_0
    const/4 v1, 0x1

    .line 1179743
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179744
    .line 1179745
    .line 1179746
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v0

    .line 1179750
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 1179751
    .line 1179752
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1179753
    .line 1179754
    .line 1179755
    return-void
.end method
