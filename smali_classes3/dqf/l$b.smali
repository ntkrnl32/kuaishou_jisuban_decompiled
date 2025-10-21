.class public final Ldqf/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqf/l;->a(Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ldqf/l;


# direct methods
.method public constructor <init>(Ldqf/l;)V
    .locals 0

    iput-object p1, p0, Ldqf/l$b;->b:Ldqf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;

    .line 17563649
    .line 17563650
    const-class v0, Ldqf/l$b;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "response"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    const/4 v1, 0x0

    .line 17563672
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563673
    .line 17563674
    const-string v3, "GrowthModule"

    .line 17563675
    .line 17563676
    const-string v4, "inviteCode request success!"

    .line 17563677
    .line 17563678
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563679
    .line 17563680
    .line 17563681
    const v0, -0x18c02ae7

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    check-cast v0, Lhqf/b;

    .line 17563689
    .line 17563690
    invoke-interface {v0}, Lhqf/b;->d()V

    .line 17563691
    .line 17563692
    .line 17563693
    iget-wide v2, p1, Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;->mResult:J

    .line 17563694
    .line 17563695
    const-wide/16 v4, 0x1

    .line 17563696
    .line 17563697
    cmp-long v0, v2, v4

    .line 17563698
    .line 17563699
    if-eqz v0, :cond_1

    .line 17563700
    .line 17563701
    goto :goto_2

    .line 17563702
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;->mToastMessage:Ljava/lang/String;

    .line 17563703
    .line 17563704
    const/4 v2, 0x1

    .line 17563705
    if-eqz v0, :cond_3

    .line 17563706
    .line 17563707
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v0

    .line 17563711
    if-nez v0, :cond_2

    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_2
    const/4 v0, 0x0

    .line 17563715
    goto :goto_1

    .line 17563716
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 17563717
    :goto_1
    if-nez v0, :cond_4

    .line 17563718
    .line 17563719
    const v0, 0x7f120626

    .line 17563720
    .line 17563721
    .line 17563722
    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;->mToastMessage:Ljava/lang/String;

    .line 17563723
    .line 17563724
    invoke-static {v0, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17563725
    .line 17563726
    .line 17563727
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;->mGotoUrl:Ljava/lang/String;

    .line 17563728
    .line 17563729
    if-eqz v0, :cond_5

    .line 17563730
    .line 17563731
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v0

    .line 17563735
    if-nez v0, :cond_6

    .line 17563736
    .line 17563737
    :cond_5
    const/4 v1, 0x1

    .line 17563738
    :cond_6
    const/4 v0, 0x0

    .line 17563739
    if-nez v1, :cond_7

    .line 17563740
    .line 17563741
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v1

    .line 17563745
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v1

    .line 17563749
    if-eqz v1, :cond_8

    .line 17563750
    .line 17563751
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;->mGotoUrl:Ljava/lang/String;

    .line 17563752
    .line 17563753
    invoke-static {v1, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object p1

    .line 17563757
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17563758
    .line 17563759
    .line 17563760
    goto :goto_2

    .line 17563761
    :cond_7
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;->mPopup:Lcom/yxcorp/gifshow/growth/model/RedPacketModel;

    .line 17563762
    .line 17563763
    if-eqz p1, :cond_8

    .line 17563764
    .line 17563765
    iget-object v1, p0, Ldqf/l$b;->b:Ldqf/l;

    .line 17563766
    .line 17563767
    invoke-virtual {v1, p1, v0}, Ldqf/l;->f(Lcom/yxcorp/gifshow/growth/model/RedPacketModel;Lqfk/a;)V

    .line 17563768
    .line 17563769
    .line 17563770
    :cond_8
    :goto_2
    return-void
.end method
