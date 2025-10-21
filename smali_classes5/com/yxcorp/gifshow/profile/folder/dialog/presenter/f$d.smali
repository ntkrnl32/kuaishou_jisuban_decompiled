.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$d;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 153157632
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$d;

    .line 153157633
    .line 153157634
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157635
    .line 153157636
    .line 153157637
    move-result v0

    .line 153157638
    if-eqz v0, :cond_0

    .line 153157639
    .line 153157640
    const/16 v0, 0x9

    .line 153157641
    .line 153157642
    new-array v0, v0, [Ljava/lang/Object;

    .line 153157643
    .line 153157644
    const/4 v1, 0x0

    .line 153157645
    aput-object p1, v0, v1

    .line 153157646
    .line 153157647
    const/4 p1, 0x1

    .line 153157648
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157649
    .line 153157650
    .line 153157651
    move-result-object p2

    .line 153157652
    aput-object p2, v0, p1

    .line 153157653
    .line 153157654
    const/4 p1, 0x2

    .line 153157655
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157656
    .line 153157657
    .line 153157658
    move-result-object p2

    .line 153157659
    aput-object p2, v0, p1

    .line 153157660
    .line 153157661
    const/4 p1, 0x3

    .line 153157662
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157663
    .line 153157664
    .line 153157665
    move-result-object p2

    .line 153157666
    aput-object p2, v0, p1

    .line 153157667
    .line 153157668
    const/4 p1, 0x4

    .line 153157669
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157670
    .line 153157671
    .line 153157672
    move-result-object p2

    .line 153157673
    aput-object p2, v0, p1

    .line 153157674
    .line 153157675
    const/4 p1, 0x5

    .line 153157676
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157677
    .line 153157678
    .line 153157679
    move-result-object p2

    .line 153157680
    aput-object p2, v0, p1

    .line 153157681
    .line 153157682
    const/4 p1, 0x6

    .line 153157683
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157684
    .line 153157685
    .line 153157686
    move-result-object p2

    .line 153157687
    aput-object p2, v0, p1

    .line 153157688
    .line 153157689
    const/4 p1, 0x7

    .line 153157690
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157691
    .line 153157692
    .line 153157693
    move-result-object p2

    .line 153157694
    aput-object p2, v0, p1

    .line 153157695
    .line 153157696
    const/16 p1, 0x8

    .line 153157697
    .line 153157698
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157699
    .line 153157700
    .line 153157701
    move-result-object p2

    .line 153157702
    aput-object p2, v0, p1

    .line 153157703
    .line 153157704
    const-class p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$d;

    .line 153157705
    .line 153157706
    const-string p2, "1"

    .line 153157707
    .line 153157708
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157709
    .line 153157710
    .line 153157711
    move-result p1

    .line 153157712
    if-eqz p1, :cond_0

    .line 153157713
    .line 153157714
    return-void

    .line 153157715
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f$d;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;

    .line 153157716
    .line 153157717
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/f;->Ke()Lwbg/b;

    .line 153157718
    .line 153157719
    .line 153157720
    move-result-object p1

    .line 153157721
    invoke-virtual {p1}, Lwbg/b;->e()V

    .line 153157722
    .line 153157723
    .line 153157724
    return-void
.end method
