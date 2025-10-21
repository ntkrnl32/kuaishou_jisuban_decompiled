.class public final Lbpb/w;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/kwai/framework/model/user/User;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;I)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lbpb/w;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50593793
    .line 50593794
    iput-object p2, p0, Lbpb/w;->d:Lcom/kwai/framework/model/user/User;

    .line 50593795
    .line 50593796
    iput p3, p0, Lbpb/w;->e:I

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
    .locals 4

    .line 17563648
    const-class v0, Lbpb/w;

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
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17563660
    .line 17563661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563662
    .line 17563663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v2, "FollowShortCutMsgSnackBarUtil doClick="

    .line 17563667
    .line 17563668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object p1

    .line 17563678
    const/4 v1, 0x0

    .line 17563679
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563680
    .line 17563681
    const-string v2, "RelationShortCutMsgUtil"

    .line 17563682
    .line 17563683
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563684
    .line 17563685
    .line 17563686
    const-string p1, "PYMK_FOLLOW_REVOKE_SNACKBAR"

    .line 17563687
    .line 17563688
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object p1

    .line 17563692
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    const-string v1, "click_area"

    .line 17563697
    .line 17563698
    const-string v2, "reedit"

    .line 17563699
    .line 17563700
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17563708
    .line 17563709
    .line 17563710
    iget-object v0, p0, Lbpb/w;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563711
    .line 17563712
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17563713
    .line 17563714
    .line 17563715
    sget-object p1, Lbpb/s;->a:Lbpb/s;

    .line 17563716
    .line 17563717
    iget-object v0, p0, Lbpb/w;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17563718
    .line 17563719
    iget-object v1, p0, Lbpb/w;->d:Lcom/kwai/framework/model/user/User;

    .line 17563720
    .line 17563721
    iget v2, p0, Lbpb/w;->e:I

    .line 17563722
    .line 17563723
    const/4 v3, 0x1

    .line 17563724
    invoke-virtual {p1, v0, v1, v2, v3}, Lbpb/s;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;II)V

    .line 17563725
    .line 17563726
    .line 17563727
    return-void
.end method
