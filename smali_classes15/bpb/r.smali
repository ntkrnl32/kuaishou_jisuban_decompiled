.class public final Lbpb/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqfk/l;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lbpb/r;->b:Lqfk/l;

    iput p2, p0, Lbpb/r;->c:I

    iput-object p3, p0, Lbpb/r;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17563648
    check-cast p1, Lcom/kwai/user/base/http/response/SelfIntroduceResponse;

    .line 17563649
    .line 17563650
    const-class v0, Lbpb/r;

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
    goto :goto_0

    .line 17563661
    :cond_0
    const-string v0, "response"

    .line 17563662
    .line 17563663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17563667
    .line 17563668
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563671
    .line 17563672
    .line 17563673
    const-string v2, "reportWithdrawalRemindFollowBack result="

    .line 17563674
    .line 17563675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Lcom/kwai/user/base/http/response/SelfIntroduceResponse;->getResult()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v2

    .line 17563682
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    .line 17563685
    const/16 v2, 0x2e

    .line 17563686
    .line 17563687
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    const/4 v2, 0x0

    .line 17563695
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563696
    .line 17563697
    const-string v3, "RelationSelfIntroUtil"

    .line 17563698
    .line 17563699
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563700
    .line 17563701
    .line 17563702
    iget-object v0, p0, Lbpb/r;->b:Lqfk/l;

    .line 17563703
    .line 17563704
    invoke-virtual {p1}, Lcom/kwai/user/base/http/response/SelfIntroduceResponse;->getResult()I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v1

    .line 17563708
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v1

    .line 17563712
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {p1}, Lcom/kwai/user/base/http/response/SelfIntroduceResponse;->getResult()I

    .line 17563716
    .line 17563717
    .line 17563718
    move-result p1

    .line 17563719
    const/4 v0, 0x1

    .line 17563720
    if-ne p1, v0, :cond_1

    .line 17563721
    .line 17563722
    sget-object p1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 17563723
    .line 17563724
    new-instance v0, Lorg/json/JSONObject;

    .line 17563725
    .line 17563726
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17563727
    .line 17563728
    .line 17563729
    iget v1, p0, Lbpb/r;->c:I

    .line 17563730
    .line 17563731
    iget-object v2, p0, Lbpb/r;->d:Ljava/lang/String;

    .line 17563732
    .line 17563733
    const-string v3, "scene"

    .line 17563734
    .line 17563735
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17563736
    .line 17563737
    .line 17563738
    const-string v1, "toUserId"

    .line 17563739
    .line 17563740
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17563741
    .line 17563742
    .line 17563743
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17563744
    .line 17563745
    const-string v1, "ks_relation_intro_send_revoke_event"

    .line 17563746
    .line 17563747
    invoke-virtual {p1, v1, v0}, Lcom/kwai/platform/keventbus/KEventBus;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17563748
    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_1
    const p1, 0x7f120626

    .line 17563752
    .line 17563753
    .line 17563754
    const v0, 0x7f11286f

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v0

    .line 17563761
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17563762
    .line 17563763
    .line 17563764
    :goto_0
    return-void
.end method
