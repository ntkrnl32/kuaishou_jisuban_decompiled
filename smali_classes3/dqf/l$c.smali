.class public final Ldqf/l$c;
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


# static fields
.field public static final b:Ldqf/l$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldqf/l$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldqf/l$c;

    invoke-direct {v0}, Ldqf/l$c;-><init>()V

    sput-object v0, Ldqf/l$c;->b:Ldqf/l$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Ljava/lang/Throwable;

    .line 17563649
    .line 17563650
    const-class v0, Ldqf/l$c;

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
    goto/16 :goto_7

    .line 17563661
    .line 17563662
    :cond_0
    const v0, -0x18c02ae7

    .line 17563663
    .line 17563664
    .line 17563665
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    check-cast v0, Lhqf/b;

    .line 17563670
    .line 17563671
    invoke-interface {v0}, Lhqf/b;->d()V

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v0

    .line 17563678
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v2, "inviteCode request failed! \n"

    .line 17563684
    .line 17563685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    const/4 v2, 0x0

    .line 17563689
    if-eqz p1, :cond_1

    .line 17563690
    .line 17563691
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v3

    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_1
    move-object v3, v2

    .line 17563697
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    const/4 v3, 0x0

    .line 17563705
    new-array v4, v3, [Ljava/lang/Object;

    .line 17563706
    .line 17563707
    const-string v5, "GrowthModule"

    .line 17563708
    .line 17563709
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563710
    .line 17563711
    .line 17563712
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17563713
    .line 17563714
    if-eqz v0, :cond_2

    .line 17563715
    .line 17563716
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17563717
    .line 17563718
    goto :goto_1

    .line 17563719
    :cond_2
    move-object p1, v2

    .line 17563720
    :goto_1
    if-eqz p1, :cond_3

    .line 17563721
    .line 17563722
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 17563723
    .line 17563724
    if-eqz p1, :cond_3

    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object p1

    .line 17563730
    goto :goto_2

    .line 17563731
    :cond_3
    move-object p1, v2

    .line 17563732
    :goto_2
    instance-of v0, p1, Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;

    .line 17563733
    .line 17563734
    if-eqz v0, :cond_4

    .line 17563735
    .line 17563736
    check-cast p1, Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;

    .line 17563737
    .line 17563738
    goto :goto_3

    .line 17563739
    :cond_4
    move-object p1, v2

    .line 17563740
    :goto_3
    if-eqz p1, :cond_a

    .line 17563741
    .line 17563742
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;->mToastMessage:Ljava/lang/String;

    .line 17563743
    .line 17563744
    const/4 v1, 0x1

    .line 17563745
    if-eqz v0, :cond_6

    .line 17563746
    .line 17563747
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v0

    .line 17563751
    if-nez v0, :cond_5

    .line 17563752
    .line 17563753
    goto :goto_4

    .line 17563754
    :cond_5
    const/4 v0, 0x0

    .line 17563755
    goto :goto_5

    .line 17563756
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 17563757
    :goto_5
    if-nez v0, :cond_7

    .line 17563758
    .line 17563759
    new-instance v0, Ldqf/m;

    .line 17563760
    .line 17563761
    invoke-direct {v0, p1}, Ldqf/m;-><init>(Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;)V

    .line 17563762
    .line 17563763
    .line 17563764
    const-wide/16 v6, 0x3e8

    .line 17563765
    .line 17563766
    invoke-static {v0, v6, v7}, Lira/r;->f(Ljava/lang/Runnable;J)V

    .line 17563767
    .line 17563768
    .line 17563769
    :cond_7
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;->mGotoUrl:Ljava/lang/String;

    .line 17563770
    .line 17563771
    if-eqz v0, :cond_9

    .line 17563772
    .line 17563773
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v0

    .line 17563777
    if-nez v0, :cond_8

    .line 17563778
    .line 17563779
    goto :goto_6

    .line 17563780
    :cond_8
    const/4 v1, 0x0

    .line 17563781
    :cond_9
    :goto_6
    if-nez v1, :cond_a

    .line 17563782
    .line 17563783
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v0

    .line 17563787
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563790
    .line 17563791
    .line 17563792
    const-string v4, "gotuUrl is "

    .line 17563793
    .line 17563794
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    .line 17563797
    iget-object v4, p1, Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;->mGotoUrl:Ljava/lang/String;

    .line 17563798
    .line 17563799
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v1

    .line 17563806
    new-array v3, v3, [Ljava/lang/Object;

    .line 17563807
    .line 17563808
    invoke-virtual {v0, v5, v1, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v0

    .line 17563815
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object v0

    .line 17563819
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/response/InviteCodeResponse;->mGotoUrl:Ljava/lang/String;

    .line 17563820
    .line 17563821
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object p1

    .line 17563825
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17563826
    .line 17563827
    .line 17563828
    :cond_a
    :goto_7
    return-void
.end method
