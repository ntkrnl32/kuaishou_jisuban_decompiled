.class public final Lazf/j;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lazf/j$a;
    }
.end annotation


# static fields
.field public static final d:Lazf/j$a;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lwld/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lazf/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lazf/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lazf/j;->d:Lazf/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final O0(Landroidx/fragment/app/FragmentActivity;)Lazf/j;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lazf/j;

    const/4 v1, 0x0

    const-string v2, "6"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lazf/j;

    return-object v0

    :cond_0
    sget-object v0, Lazf/j;->d:Lazf/j$a;

    invoke-virtual {v0, p0}, Lazf/j$a;->a(Landroidx/fragment/app/FragmentActivity;)Lazf/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final P0(Landroid/app/Activity;)V
    .locals 5

    .line 17563648
    const-class v0, Lazf/j;

    .line 17563649
    .line 17563650
    const-string v1, "3"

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
    const-string v0, "activity"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lazf/j;->a:Ljava/lang/ref/WeakReference;

    .line 17563665
    .line 17563666
    const/4 v1, 0x0

    .line 17563667
    if-eqz v0, :cond_1

    .line 17563668
    .line 17563669
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    check-cast v0, Lwld/a;

    .line 17563674
    .line 17563675
    goto :goto_0

    .line 17563676
    :cond_1
    move-object v0, v1

    .line 17563677
    :goto_0
    const-string v2, "HomeMenuRedDotLogger"

    .line 17563678
    .line 17563679
    if-nez v0, :cond_2

    .line 17563680
    .line 17563681
    const-string p1, "logShowMenuRedPoint dotable is null"

    .line 17563682
    .line 17563683
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    return-void

    .line 17563687
    :cond_2
    iget v3, p0, Lazf/j;->b:I

    .line 17563688
    .line 17563689
    if-gtz v3, :cond_3

    .line 17563690
    .line 17563691
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563694
    .line 17563695
    .line 17563696
    const-string v0, "logShowMenuRedPoint num "

    .line 17563697
    .line 17563698
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    iget v0, p0, Lazf/j;->b:I

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    const-string v0, " <= 0 "

    .line 17563707
    .line 17563708
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    return-void

    .line 17563719
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v4, "logShowMenuRedPoint "

    .line 17563725
    .line 17563726
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    iget v4, p0, Lazf/j;->b:I

    .line 17563730
    .line 17563731
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    const-string v4, ", menu_redpoint_type: "

    .line 17563735
    .line 17563736
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object v4, p0, Lazf/j;->c:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 17563740
    .line 17563741
    if-eqz v4, :cond_4

    .line 17563742
    .line 17563743
    iget v1, v4, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;->mMenuRedPointType:I

    .line 17563744
    .line 17563745
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v1

    .line 17563749
    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v1

    .line 17563756
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    iget v1, p0, Lazf/j;->b:I

    .line 17563760
    .line 17563761
    iget-object v2, p0, Lazf/j;->c:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 17563762
    .line 17563763
    invoke-static {p1, v0, v1, v2}, Lazf/w;->n(Landroid/app/Activity;Lwld/a;ILcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;)V

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v0

    .line 17563770
    new-instance v1, Lazf/i;

    .line 17563771
    .line 17563772
    invoke-direct {v1, p1}, Lazf/i;-><init>(Landroid/app/Activity;)V

    .line 17563773
    .line 17563774
    .line 17563775
    const-string p1, "100001"

    .line 17563776
    .line 17563777
    invoke-interface {v0, p1, v1}, Ltq7/o;->m(Ljava/lang/String;Lqfk/a;)V

    .line 17563778
    .line 17563779
    .line 17563780
    return-void
.end method
