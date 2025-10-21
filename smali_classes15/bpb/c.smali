.class public final Lbpb/c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:Lcom/yxcorp/gifshow/widget/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/widget/p;)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lbpb/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50593793
    .line 50593794
    iput-object p2, p0, Lbpb/c;->d:Ljava/lang/CharSequence;

    .line 50593795
    .line 50593796
    iput-object p3, p0, Lbpb/c;->e:Lcom/yxcorp/gifshow/widget/p;

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 17563648
    const-class v0, Lbpb/c;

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
    sget-object v0, Lbpb/f;->a:Lbpb/f;

    .line 17563660
    .line 17563661
    iget-object v1, p0, Lbpb/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563662
    .line 17563663
    iget-object v2, p0, Lbpb/c;->d:Ljava/lang/CharSequence;

    .line 17563664
    .line 17563665
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v2

    .line 17563669
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v3, Lbpb/f;

    .line 17563673
    .line 17563674
    const-string v4, "4"

    .line 17563675
    .line 17563676
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-eqz v0, :cond_1

    .line 17563681
    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    const-string v3, "is_PYMK"

    .line 17563688
    .line 17563689
    const-string v4, "TRUE"

    .line 17563690
    .line 17563691
    invoke-virtual {v0, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563692
    .line 17563693
    .line 17563694
    const-string v3, "button_content"

    .line 17563695
    .line 17563696
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563697
    .line 17563698
    .line 17563699
    const/16 v2, 0x1c

    .line 17563700
    .line 17563701
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v2

    .line 17563705
    const-string v3, "scene"

    .line 17563706
    .line 17563707
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    const-string v2, "PYMK_SEND_VIEW_TIPS"

    .line 17563715
    .line 17563716
    invoke-static {v2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v2

    .line 17563720
    invoke-virtual {v2, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v2, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17563724
    .line 17563725
    .line 17563726
    :goto_0
    iget-object v0, p0, Lbpb/c;->e:Lcom/yxcorp/gifshow/widget/p;

    .line 17563727
    .line 17563728
    if-eqz v0, :cond_2

    .line 17563729
    .line 17563730
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/p;->a(Landroid/view/View;)V

    .line 17563731
    .line 17563732
    .line 17563733
    :cond_2
    return-void
.end method
