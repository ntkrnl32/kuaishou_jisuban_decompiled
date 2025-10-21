.class public final Lfvf/e;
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
.field public final synthetic b:Lcom/google/gson/JsonObject;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;J)V
    .locals 0

    iput-object p1, p0, Lfvf/e;->b:Lcom/google/gson/JsonObject;

    iput-wide p2, p0, Lfvf/e;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Ljava/lang/Throwable;

    .line 17563649
    .line 17563650
    const-string v0, "GrowthRecallHomeManager"

    .line 17563651
    .line 17563652
    const-class v1, Lfvf/e;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    goto :goto_0

    .line 17563663
    :cond_0
    :try_start_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v1

    .line 17563667
    const-string v2, "fetchRemote config response error recallWhenFinish"

    .line 17563668
    .line 17563669
    invoke-virtual {v1, v0, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget-object v1, p0, Lfvf/e;->b:Lcom/google/gson/JsonObject;

    .line 17563673
    .line 17563674
    const-string v2, "success"

    .line 17563675
    .line 17563676
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563677
    .line 17563678
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17563679
    .line 17563680
    .line 17563681
    iget-object v1, p0, Lfvf/e;->b:Lcom/google/gson/JsonObject;

    .line 17563682
    .line 17563683
    const-string v2, "error_reason"

    .line 17563684
    .line 17563685
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563688
    .line 17563689
    .line 17563690
    const-string v4, "net error reason:"

    .line 17563691
    .line 17563692
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object p1

    .line 17563699
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    iget-object p1, p0, Lfvf/e;->b:Lcom/google/gson/JsonObject;

    .line 17563710
    .line 17563711
    const-string v1, "req_cost"

    .line 17563712
    .line 17563713
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-wide v2

    .line 17563717
    iget-wide v4, p0, Lfvf/e;->c:J

    .line 17563718
    .line 17563719
    sub-long/2addr v2, v4

    .line 17563720
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v2

    .line 17563724
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563725
    .line 17563726
    .line 17563727
    iget-object p1, p0, Lfvf/e;->b:Lcom/google/gson/JsonObject;

    .line 17563728
    .line 17563729
    const-string v1, "enable"

    .line 17563730
    .line 17563731
    sget-boolean v2, Lcom/yxcorp/gifshow/growth/recallhome/GrowthRecallHomeManager;->i:Z

    .line 17563732
    .line 17563733
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v2

    .line 17563737
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17563738
    .line 17563739
    .line 17563740
    const-string p1, "mt_recall_rsp"

    .line 17563741
    .line 17563742
    new-instance v1, Lcom/google/gson/Gson;

    .line 17563743
    .line 17563744
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 17563745
    .line 17563746
    .line 17563747
    iget-object v2, p0, Lfvf/e;->b:Lcom/google/gson/JsonObject;

    .line 17563748
    .line 17563749
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v1

    .line 17563753
    const/16 v2, 0x9

    .line 17563754
    .line 17563755
    invoke-static {p1, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563756
    .line 17563757
    .line 17563758
    goto :goto_0

    .line 17563759
    :catchall_0
    move-exception p1

    .line 17563760
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v1

    .line 17563764
    const-string v2, "rsp err2"

    .line 17563765
    .line 17563766
    invoke-virtual {v1, v0, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563767
    .line 17563768
    .line 17563769
    :goto_0
    return-void
.end method
