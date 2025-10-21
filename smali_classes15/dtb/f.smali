.class public final synthetic Ldtb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/c;

.field public final synthetic b:Leek/u;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/c;Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtb/f;->a:Lcom/kwai/yoda/bridge/c;

    iput-object p2, p0, Ldtb/f;->b:Leek/u;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 19

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    iget-object v1, v0, Ldtb/f;->a:Lcom/kwai/yoda/bridge/c;

    .line 17563651
    .line 17563652
    iget-object v2, v0, Ldtb/f;->b:Leek/u;

    .line 17563653
    .line 17563654
    move-object/from16 v3, p1

    .line 17563655
    .line 17563656
    check-cast v3, Lorg/json/JSONObject;

    .line 17563657
    .line 17563658
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563659
    .line 17563660
    .line 17563661
    const-string v4, "gpu_memory"

    .line 17563662
    .line 17563663
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-wide v4

    .line 17563667
    const-string v6, "native_memory"

    .line 17563668
    .line 17563669
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-wide v6

    .line 17563673
    const-string v8, "media_codec_count"

    .line 17563674
    .line 17563675
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v3

    .line 17563679
    add-long v8, v4, v6

    .line 17563680
    .line 17563681
    const-string v10, "LoadEventLogger"

    .line 17563682
    .line 17563683
    const-wide/16 v11, 0x0

    .line 17563684
    .line 17563685
    cmp-long v13, v8, v11

    .line 17563686
    .line 17563687
    if-nez v13, :cond_0

    .line 17563688
    .line 17563689
    invoke-static {}, Lcom/kwai/yoda/bridge/c;->d()J

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-wide v4

    .line 17563693
    sget-object v6, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563694
    .line 17563695
    invoke-virtual {v6}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v6

    .line 17563699
    invoke-static {v6}, Lira/p;->a(Landroid/content/Context;)J

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-wide v6

    .line 17563703
    sub-long v8, v4, v6

    .line 17563704
    .line 17563705
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563708
    .line 17563709
    .line 17563710
    const-string v5, "getMemoryInKsCallbackFallback:"

    .line 17563711
    .line 17563712
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v4

    .line 17563722
    invoke-static {v10, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563729
    .line 17563730
    .line 17563731
    const-string v12, "getMemoryInKsCallback: native="

    .line 17563732
    .line 17563733
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    const-string v6, ", gpu="

    .line 17563740
    .line 17563741
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v4

    .line 17563751
    invoke-static {v10, v4}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    :goto_0
    move-wide v14, v8

    .line 17563755
    new-instance v4, Ldtb/f0;

    .line 17563756
    .line 17563757
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-wide v12

    .line 17563761
    int-to-float v3, v3

    .line 17563762
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/c;->b()F

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v17

    .line 17563766
    invoke-virtual {v1}, Lcom/kwai/yoda/bridge/c;->c()I

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v18

    .line 17563770
    move-object v11, v4

    .line 17563771
    move/from16 v16, v3

    .line 17563772
    .line 17563773
    invoke-direct/range {v11 .. v18}, Ldtb/f0;-><init>(JJFFI)V

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-interface {v2, v4}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-interface {v2}, Leek/g;->onComplete()V

    .line 17563780
    .line 17563781
    .line 17563782
    return-void
.end method
