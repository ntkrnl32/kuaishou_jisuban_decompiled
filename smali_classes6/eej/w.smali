.class public final synthetic Leej/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Leej/x;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Leej/z$b;

.field public final synthetic h:Lhek/g;

.field public final synthetic i:Lsli/a;

.field public final synthetic j:Z

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Leej/x;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;Leej/z$b;Lhek/g;Lsli/a;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leej/w;->b:Leej/x;

    iput-object p2, p0, Leej/w;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Leej/w;->d:Ljava/lang/String;

    iput p4, p0, Leej/w;->e:I

    iput-object p5, p0, Leej/w;->f:Ljava/lang/String;

    iput-object p6, p0, Leej/w;->g:Leej/z$b;

    iput-object p7, p0, Leej/w;->h:Lhek/g;

    iput-object p8, p0, Leej/w;->i:Lsli/a;

    iput-boolean p9, p0, Leej/w;->j:Z

    iput p10, p0, Leej/w;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1179648
    move-object/from16 v0, p0

    .line 1179649
    .line 1179650
    iget-object v12, v0, Leej/w;->b:Leej/x;

    .line 1179651
    .line 1179652
    iget-object v13, v0, Leej/w;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179653
    .line 1179654
    iget-object v6, v0, Leej/w;->d:Ljava/lang/String;

    .line 1179655
    .line 1179656
    iget v4, v0, Leej/w;->e:I

    .line 1179657
    .line 1179658
    iget-object v5, v0, Leej/w;->f:Ljava/lang/String;

    .line 1179659
    .line 1179660
    iget-object v7, v0, Leej/w;->g:Leej/z$b;

    .line 1179661
    .line 1179662
    iget-object v14, v0, Leej/w;->h:Lhek/g;

    .line 1179663
    .line 1179664
    iget-object v9, v0, Leej/w;->i:Lsli/a;

    .line 1179665
    .line 1179666
    iget-boolean v10, v0, Leej/w;->j:Z

    .line 1179667
    .line 1179668
    iget v11, v0, Leej/w;->k:I

    .line 1179669
    .line 1179670
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179671
    .line 1179672
    .line 1179673
    new-instance v15, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179674
    .line 1179675
    invoke-direct {v15, v13}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 1179676
    .line 1179677
    .line 1179678
    const v1, 0x7f111083

    .line 1179679
    .line 1179680
    .line 1179681
    invoke-static {v1, v6}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v1

    .line 1179685
    invoke-virtual {v15, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179686
    .line 1179687
    .line 1179688
    const v1, 0x7f112c72

    .line 1179689
    .line 1179690
    .line 1179691
    invoke-virtual {v15, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179692
    .line 1179693
    .line 1179694
    new-instance v8, Leej/s;

    .line 1179695
    .line 1179696
    move-object v1, v8

    .line 1179697
    move-object v2, v12

    .line 1179698
    move-object v3, v13

    .line 1179699
    move-object v0, v8

    .line 1179700
    move-object v8, v14

    .line 1179701
    invoke-direct/range {v1 .. v11}, Leej/s;-><init>(Leej/x;Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Leej/z$b;Lhek/g;Lsli/a;ZI)V

    .line 1179702
    .line 1179703
    .line 1179704
    invoke-virtual {v15, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179705
    .line 1179706
    .line 1179707
    const v0, 0x7f113beb

    .line 1179708
    .line 1179709
    .line 1179710
    invoke-virtual {v15, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179711
    .line 1179712
    .line 1179713
    new-instance v0, Leej/t;

    .line 1179714
    .line 1179715
    invoke-direct {v0, v12, v14, v13}, Leej/t;-><init>(Leej/x;Lhek/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1179716
    .line 1179717
    .line 1179718
    invoke-virtual {v15, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179719
    .line 1179720
    .line 1179721
    new-instance v0, Ldea/n;

    .line 1179722
    .line 1179723
    invoke-direct {v0}, Ldea/n;-><init>()V

    .line 1179724
    .line 1179725
    .line 1179726
    invoke-virtual {v15, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179727
    .line 1179728
    .line 1179729
    new-instance v0, Ldea/i;

    .line 1179730
    .line 1179731
    invoke-direct {v0}, Ldea/i;-><init>()V

    .line 1179732
    .line 1179733
    .line 1179734
    invoke-virtual {v15, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1179735
    .line 1179736
    .line 1179737
    new-instance v0, Leej/y;

    .line 1179738
    .line 1179739
    const v1, 0x7f0c0251

    .line 1179740
    .line 1179741
    .line 1179742
    invoke-direct {v0, v12, v1}, Leej/y;-><init>(Leej/x;I)V

    .line 1179743
    .line 1179744
    .line 1179745
    invoke-virtual {v15, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179746
    .line 1179747
    .line 1179748
    const/4 v0, 0x0

    .line 1179749
    invoke-virtual {v15, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179750
    .line 1179751
    .line 1179752
    const/4 v1, 0x1

    .line 1179753
    invoke-virtual {v15, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179754
    .line 1179755
    .line 1179756
    invoke-virtual {v15, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179757
    .line 1179758
    .line 1179759
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 1179760
    .line 1179761
    invoke-virtual {v15, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179762
    .line 1179763
    .line 1179764
    invoke-virtual {v15}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1179765
    .line 1179766
    .line 1179767
    invoke-static {v13}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 1179768
    .line 1179769
    .line 1179770
    return-void
.end method
