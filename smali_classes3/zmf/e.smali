.class public Lzmf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqf/a;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lzmf/e;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lzmf/e;->a:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lzmf/e;->a:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;)Z
    .locals 6

    .line 17563648
    const-class v0, Lzmf/e;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mAllowPop:Z

    .line 17563676
    .line 17563677
    const/4 v2, 0x1

    .line 17563678
    const/4 v3, 0x0

    .line 17563679
    if-eqz v1, :cond_3

    .line 17563680
    .line 17563681
    sget-object v1, Ldqf/t;->a:Ldqf/t;

    .line 17563682
    .line 17563683
    invoke-virtual {v1}, Ldqf/t;->a()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v4

    .line 17563687
    if-eqz v4, :cond_1

    .line 17563688
    .line 17563689
    return v3

    .line 17563690
    :cond_1
    if-eqz v0, :cond_2

    .line 17563691
    .line 17563692
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v4

    .line 17563696
    if-nez v4, :cond_2

    .line 17563697
    .line 17563698
    iget-object v4, p1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mJumpUrl:Ljava/lang/String;

    .line 17563699
    .line 17563700
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v4

    .line 17563704
    if-nez v4, :cond_2

    .line 17563705
    .line 17563706
    invoke-virtual {v1, v2}, Ldqf/t;->c(Z)V

    .line 17563707
    .line 17563708
    .line 17563709
    new-instance v1, Labb/f;

    .line 17563710
    .line 17563711
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mJumpUrl:Ljava/lang/String;

    .line 17563712
    .line 17563713
    invoke-direct {v1, v0, p1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    const/4 p1, 0x0

    .line 17563717
    invoke-static {v1, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17563718
    .line 17563719
    .line 17563720
    return v2

    .line 17563721
    :cond_2
    return v3

    .line 17563722
    :cond_3
    iget-boolean v1, p0, Lzmf/e;->a:Z

    .line 17563723
    .line 17563724
    if-eqz v1, :cond_4

    .line 17563725
    .line 17563726
    return v3

    .line 17563727
    :cond_4
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mMessage:Ljava/lang/String;

    .line 17563728
    .line 17563729
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v1

    .line 17563733
    if-nez v1, :cond_5

    .line 17563734
    .line 17563735
    new-instance v1, Lzmf/d;

    .line 17563736
    .line 17563737
    invoke-direct {v1, p1}, Lzmf/d;-><init>(Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;)V

    .line 17563738
    .line 17563739
    .line 17563740
    const-wide/16 v4, 0x7d0

    .line 17563741
    .line 17563742
    invoke-static {v1, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17563743
    .line 17563744
    .line 17563745
    :cond_5
    if-eqz v0, :cond_6

    .line 17563746
    .line 17563747
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v1

    .line 17563751
    if-nez v1, :cond_6

    .line 17563752
    .line 17563753
    iget-object v1, p1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mJumpUrl:Ljava/lang/String;

    .line 17563754
    .line 17563755
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v1

    .line 17563759
    if-nez v1, :cond_6

    .line 17563760
    .line 17563761
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mJumpUrl:Ljava/lang/String;

    .line 17563762
    .line 17563763
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    const v1, 0x66dce92a

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v1

    .line 17563774
    check-cast v1, Lrd9/l;

    .line 17563775
    .line 17563776
    invoke-virtual {v1, v0, p1, v2, v3}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_6
    return v3
.end method
