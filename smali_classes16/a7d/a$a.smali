.class public final La7d/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La7d/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:La7d/a;


# direct methods
.method public constructor <init>(La7d/a;)V
    .locals 0

    iput-object p1, p0, La7d/a$a;->b:La7d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 151453696
    const-class v0, La7d/a$a;

    .line 151453697
    .line 151453698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 151453699
    .line 151453700
    .line 151453701
    move-result v0

    .line 151453702
    const/4 v1, 0x0

    .line 151453703
    if-eqz v0, :cond_0

    .line 151453704
    .line 151453705
    const/16 v0, 0x9

    .line 151453706
    .line 151453707
    new-array v0, v0, [Ljava/lang/Object;

    .line 151453708
    .line 151453709
    aput-object p1, v0, v1

    .line 151453710
    .line 151453711
    const/4 p1, 0x1

    .line 151453712
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453713
    .line 151453714
    .line 151453715
    move-result-object p2

    .line 151453716
    aput-object p2, v0, p1

    .line 151453717
    .line 151453718
    const/4 p1, 0x2

    .line 151453719
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453720
    .line 151453721
    .line 151453722
    move-result-object p2

    .line 151453723
    aput-object p2, v0, p1

    .line 151453724
    .line 151453725
    const/4 p1, 0x3

    .line 151453726
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453727
    .line 151453728
    .line 151453729
    move-result-object p2

    .line 151453730
    aput-object p2, v0, p1

    .line 151453731
    .line 151453732
    const/4 p1, 0x4

    .line 151453733
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453734
    .line 151453735
    .line 151453736
    move-result-object p2

    .line 151453737
    aput-object p2, v0, p1

    .line 151453738
    .line 151453739
    const/4 p1, 0x5

    .line 151453740
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453741
    .line 151453742
    .line 151453743
    move-result-object p2

    .line 151453744
    aput-object p2, v0, p1

    .line 151453745
    .line 151453746
    const/4 p1, 0x6

    .line 151453747
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453748
    .line 151453749
    .line 151453750
    move-result-object p2

    .line 151453751
    aput-object p2, v0, p1

    .line 151453752
    .line 151453753
    const/4 p1, 0x7

    .line 151453754
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453755
    .line 151453756
    .line 151453757
    move-result-object p2

    .line 151453758
    aput-object p2, v0, p1

    .line 151453759
    .line 151453760
    const/16 p1, 0x8

    .line 151453761
    .line 151453762
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453763
    .line 151453764
    .line 151453765
    move-result-object p2

    .line 151453766
    aput-object p2, v0, p1

    .line 151453767
    .line 151453768
    const-class p1, La7d/a$a;

    .line 151453769
    .line 151453770
    const-string p2, "1"

    .line 151453771
    .line 151453772
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 151453773
    .line 151453774
    .line 151453775
    move-result p1

    .line 151453776
    if-eqz p1, :cond_0

    .line 151453777
    .line 151453778
    return-void

    .line 151453779
    :cond_0
    iget-object p1, p0, La7d/a$a;->b:La7d/a;

    .line 151453780
    .line 151453781
    iget-boolean p2, p1, La7d/a;->B:Z

    .line 151453782
    .line 151453783
    if-nez p2, :cond_1

    .line 151453784
    .line 151453785
    sub-int p2, p5, p3

    .line 151453786
    .line 151453787
    sub-int/2addr p9, p7

    .line 151453788
    if-eq p2, p9, :cond_2

    .line 151453789
    .line 151453790
    :cond_1
    iput-boolean v1, p1, La7d/a;->B:Z

    .line 151453791
    .line 151453792
    iget-object p2, p1, La7d/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 151453793
    .line 151453794
    if-eqz p2, :cond_2

    .line 151453795
    .line 151453796
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 151453797
    .line 151453798
    .line 151453799
    move-result-object p1

    .line 151453800
    int-to-float p3, p5

    .line 151453801
    invoke-static {p1, p3}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 151453802
    .line 151453803
    .line 151453804
    move-result p1

    .line 151453805
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151453806
    .line 151453807
    .line 151453808
    move-result-object p1

    .line 151453809
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 151453810
    .line 151453811
    .line 151453812
    :cond_2
    return-void
.end method
