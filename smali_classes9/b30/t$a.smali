.class public Lb30/t$a;
.super Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb30/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb30/t;


# direct methods
.method public constructor <init>(Lb30/t;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lb30/t$a;->a:Lb30/t;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public bgmOffsetInLiveStream(Ljava/lang/String;I)V
    .locals 2

    .line 33685504
    const-class v0, Lb30/t$a;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lb30/t$a;->a:Lb30/t;

    .line 33685516
    .line 33685517
    iget-object v0, v0, Lb30/t;->b:Ljava/lang/String;

    .line 33685518
    .line 33685519
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    if-nez p1, :cond_1

    .line 33685524
    .line 33685525
    return-void

    .line 33685526
    :cond_1
    iget-object p1, p0, Lb30/t$a;->a:Lb30/t;

    .line 33685527
    .line 33685528
    iget-object p1, p1, Lb30/t;->a:Ld30/b;

    .line 33685529
    .line 33685530
    new-instance v0, Lb30/c;

    .line 33685531
    .line 33685532
    invoke-direct {v0, p2}, Lb30/c;-><init>(I)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-static {p1, v0}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method

.method public onAudioEffectProgressed(Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 20

    .line 67698688
    move-object/from16 v7, p0

    .line 67698689
    .line 67698690
    const-class v0, Lb30/t$a;

    .line 67698691
    .line 67698692
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v0

    .line 67698696
    if-eqz v0, :cond_0

    .line 67698697
    .line 67698698
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object v2

    .line 67698702
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-object v3

    .line 67698706
    const-class v5, Lb30/t$a;

    .line 67698707
    .line 67698708
    const-string v6, "12"

    .line 67698709
    .line 67698710
    move-object/from16 v0, p1

    .line 67698711
    .line 67698712
    move-object/from16 v1, p2

    .line 67698713
    .line 67698714
    move-object/from16 v4, p0

    .line 67698715
    .line 67698716
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698717
    .line 67698718
    .line 67698719
    move-result v0

    .line 67698720
    if-eqz v0, :cond_0

    .line 67698721
    .line 67698722
    return-void

    .line 67698723
    :cond_0
    iget-object v0, v7, Lb30/t$a;->a:Lb30/t;

    .line 67698724
    .line 67698725
    iget-object v11, v0, Lb30/t;->b:Ljava/lang/String;

    .line 67698726
    .line 67698727
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object v17

    .line 67698731
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object v19

    .line 67698735
    const-string v8, "Arya5AudioPlayerObserverDelegate"

    .line 67698736
    .line 67698737
    const-string v9, "onAudioEffectProgressed"

    .line 67698738
    .line 67698739
    const-string v10, "mSessionId"

    .line 67698740
    .line 67698741
    const-string v12, "instanceId"

    .line 67698742
    .line 67698743
    const-string v14, "filename"

    .line 67698744
    .line 67698745
    const-string v16, "position"

    .line 67698746
    .line 67698747
    const-string v18, "duration"

    .line 67698748
    .line 67698749
    move-object/from16 v13, p1

    .line 67698750
    .line 67698751
    move-object/from16 v15, p2

    .line 67698752
    .line 67698753
    invoke-static/range {v8 .. v19}, Lm97/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67698754
    .line 67698755
    .line 67698756
    iget-object v0, v7, Lb30/t$a;->a:Lb30/t;

    .line 67698757
    .line 67698758
    iget-object v0, v0, Lb30/t;->b:Ljava/lang/String;

    .line 67698759
    .line 67698760
    move-object/from16 v1, p1

    .line 67698761
    .line 67698762
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67698763
    .line 67698764
    .line 67698765
    move-result v0

    .line 67698766
    if-nez v0, :cond_1

    .line 67698767
    .line 67698768
    return-void

    .line 67698769
    :cond_1
    iget-object v0, v7, Lb30/t$a;->a:Lb30/t;

    .line 67698770
    .line 67698771
    iget-object v0, v0, Lb30/t;->a:Ld30/b;

    .line 67698772
    .line 67698773
    new-instance v1, Lb30/i;

    .line 67698774
    .line 67698775
    move-object/from16 v2, p2

    .line 67698776
    .line 67698777
    move/from16 v3, p3

    .line 67698778
    .line 67698779
    move/from16 v4, p4

    .line 67698780
    .line 67698781
    invoke-direct {v1, v2, v3, v4}, Lb30/i;-><init>(Ljava/lang/String;FF)V

    .line 67698782
    .line 67698783
    .line 67698784
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 67698785
    .line 67698786
    .line 67698787
    return-void
.end method

.method public onAudioEffectStateChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 21

    .line 67698688
    move-object/from16 v7, p0

    .line 67698689
    .line 67698690
    move/from16 v8, p3

    .line 67698691
    .line 67698692
    const-class v0, Lb30/t$a;

    .line 67698693
    .line 67698694
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698695
    .line 67698696
    .line 67698697
    move-result v0

    .line 67698698
    if-eqz v0, :cond_0

    .line 67698699
    .line 67698700
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    const-class v5, Lb30/t$a;

    .line 67698709
    .line 67698710
    const-string v6, "11"

    .line 67698711
    .line 67698712
    move-object/from16 v0, p1

    .line 67698713
    .line 67698714
    move-object/from16 v1, p2

    .line 67698715
    .line 67698716
    move-object/from16 v4, p0

    .line 67698717
    .line 67698718
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698719
    .line 67698720
    .line 67698721
    move-result v0

    .line 67698722
    if-eqz v0, :cond_0

    .line 67698723
    .line 67698724
    return-void

    .line 67698725
    :cond_0
    iget-object v0, v7, Lb30/t$a;->a:Lb30/t;

    .line 67698726
    .line 67698727
    iget-object v12, v0, Lb30/t;->b:Ljava/lang/String;

    .line 67698728
    .line 67698729
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object v18

    .line 67698733
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object v20

    .line 67698737
    const-string v9, "Arya5AudioPlayerObserverDelegate"

    .line 67698738
    .line 67698739
    const-string v10, "onAudioEffectStateChanged"

    .line 67698740
    .line 67698741
    const-string v11, "mSessionId"

    .line 67698742
    .line 67698743
    const-string v13, "instanceId"

    .line 67698744
    .line 67698745
    const-string v15, "filename"

    .line 67698746
    .line 67698747
    const-string v17, "state"

    .line 67698748
    .line 67698749
    const-string v19, "errCode"

    .line 67698750
    .line 67698751
    move-object/from16 v14, p1

    .line 67698752
    .line 67698753
    move-object/from16 v16, p2

    .line 67698754
    .line 67698755
    invoke-static/range {v9 .. v20}, Lm97/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67698756
    .line 67698757
    .line 67698758
    iget-object v0, v7, Lb30/t$a;->a:Lb30/t;

    .line 67698759
    .line 67698760
    iget-object v0, v0, Lb30/t;->b:Ljava/lang/String;

    .line 67698761
    .line 67698762
    move-object/from16 v1, p1

    .line 67698763
    .line 67698764
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67698765
    .line 67698766
    .line 67698767
    move-result v0

    .line 67698768
    if-nez v0, :cond_1

    .line 67698769
    .line 67698770
    return-void

    .line 67698771
    :cond_1
    if-eqz v8, :cond_4

    .line 67698772
    .line 67698773
    const/4 v0, 0x1

    .line 67698774
    if-eq v8, v0, :cond_3

    .line 67698775
    .line 67698776
    const/4 v0, 0x2

    .line 67698777
    if-eq v8, v0, :cond_2

    .line 67698778
    .line 67698779
    goto :goto_0

    .line 67698780
    :cond_2
    iget-object v0, v7, Lb30/t$a;->a:Lb30/t;

    .line 67698781
    .line 67698782
    iget-object v0, v0, Lb30/t;->a:Ld30/b;

    .line 67698783
    .line 67698784
    new-instance v1, Lb30/r;

    .line 67698785
    .line 67698786
    move/from16 v2, p4

    .line 67698787
    .line 67698788
    invoke-direct {v1, v7, v2}, Lb30/r;-><init>(Lb30/t$a;I)V

    .line 67698789
    .line 67698790
    .line 67698791
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 67698792
    .line 67698793
    .line 67698794
    goto :goto_0

    .line 67698795
    :cond_3
    iget-object v0, v7, Lb30/t$a;->a:Lb30/t;

    .line 67698796
    .line 67698797
    iget-object v0, v0, Lb30/t;->a:Ld30/b;

    .line 67698798
    .line 67698799
    new-instance v1, Lb30/p;

    .line 67698800
    .line 67698801
    invoke-direct {v1, v7}, Lb30/p;-><init>(Lb30/t$a;)V

    .line 67698802
    .line 67698803
    .line 67698804
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 67698805
    .line 67698806
    .line 67698807
    goto :goto_0

    .line 67698808
    :cond_4
    iget-object v0, v7, Lb30/t$a;->a:Lb30/t;

    .line 67698809
    .line 67698810
    iget-object v0, v0, Lb30/t;->a:Ld30/b;

    .line 67698811
    .line 67698812
    new-instance v1, Lb30/o;

    .line 67698813
    .line 67698814
    invoke-direct {v1, v7}, Lb30/o;-><init>(Lb30/t$a;)V

    .line 67698815
    .line 67698816
    .line 67698817
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 67698818
    .line 67698819
    .line 67698820
    :goto_0
    return-void
.end method

.method public onLocalAudioMixingProgress(Ljava/lang/String;Ljava/util/ArrayList;FF)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;FF)V"
        }
    .end annotation

    .line 67698688
    const-class v0, Lb30/t$a;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v3

    .line 67698700
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v4

    .line 67698704
    const-class v6, Lb30/t$a;

    .line 67698705
    .line 67698706
    const-string v7, "8"

    .line 67698707
    .line 67698708
    move-object v1, p1

    .line 67698709
    move-object v2, p2

    .line 67698710
    move-object v5, p0

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v0

    .line 67698715
    if-eqz v0, :cond_0

    .line 67698716
    .line 67698717
    return-void

    .line 67698718
    :cond_0
    iget-object v0, p0, Lb30/t$a;->a:Lb30/t;

    .line 67698719
    .line 67698720
    iget-object v0, v0, Lb30/t;->b:Ljava/lang/String;

    .line 67698721
    .line 67698722
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67698723
    .line 67698724
    .line 67698725
    move-result p1

    .line 67698726
    if-nez p1, :cond_1

    .line 67698727
    .line 67698728
    return-void

    .line 67698729
    :cond_1
    iget-object p1, p0, Lb30/t$a;->a:Lb30/t;

    .line 67698730
    .line 67698731
    iget-object p1, p1, Lb30/t;->a:Ld30/b;

    .line 67698732
    .line 67698733
    new-instance v0, Lb30/j;

    .line 67698734
    .line 67698735
    invoke-direct {v0, p2, p3, p4}, Lb30/j;-><init>(Ljava/util/ArrayList;FF)V

    .line 67698736
    .line 67698737
    .line 67698738
    invoke-static {p1, v0}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 67698739
    .line 67698740
    .line 67698741
    return-void
.end method

.method public onLocalAudioMixingStateChanged(Ljava/lang/String;Ljava/util/ArrayList;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 67698688
    move-object/from16 v7, p0

    .line 67698689
    .line 67698690
    move/from16 v8, p3

    .line 67698691
    .line 67698692
    const-class v0, Lb30/t$a;

    .line 67698693
    .line 67698694
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698695
    .line 67698696
    .line 67698697
    move-result v0

    .line 67698698
    if-eqz v0, :cond_0

    .line 67698699
    .line 67698700
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    const-class v5, Lb30/t$a;

    .line 67698709
    .line 67698710
    const-string v6, "9"

    .line 67698711
    .line 67698712
    move-object/from16 v0, p1

    .line 67698713
    .line 67698714
    move-object/from16 v1, p2

    .line 67698715
    .line 67698716
    move-object/from16 v4, p0

    .line 67698717
    .line 67698718
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698719
    .line 67698720
    .line 67698721
    move-result v0

    .line 67698722
    if-eqz v0, :cond_0

    .line 67698723
    .line 67698724
    return-void

    .line 67698725
    :cond_0
    iget-object v0, v7, Lb30/t$a;->a:Lb30/t;

    .line 67698726
    .line 67698727
    iget-object v12, v0, Lb30/t;->b:Ljava/lang/String;

    .line 67698728
    .line 67698729
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object v18

    .line 67698733
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-object v20

    .line 67698737
    const-string v9, "Arya5AudioPlayerObserverDelegate"

    .line 67698738
    .line 67698739
    const-string v10, "onLocalAudioMixingStateChanged"

    .line 67698740
    .line 67698741
    const-string v11, "mSessionId"

    .line 67698742
    .line 67698743
    const-string v13, "instanceId"

    .line 67698744
    .line 67698745
    const-string v15, "urlList"

    .line 67698746
    .line 67698747
    const-string v17, "state"

    .line 67698748
    .line 67698749
    const-string v19, "error"

    .line 67698750
    .line 67698751
    move-object/from16 v14, p1

    .line 67698752
    .line 67698753
    move-object/from16 v16, p2

    .line 67698754
    .line 67698755
    invoke-static/range {v9 .. v20}, Lm97/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67698756
    .line 67698757
    .line 67698758
    iget-object v0, v7, Lb30/t$a;->a:Lb30/t;

    .line 67698759
    .line 67698760
    iget-object v0, v0, Lb30/t;->b:Ljava/lang/String;

    .line 67698761
    .line 67698762
    move-object/from16 v1, p1

    .line 67698763
    .line 67698764
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67698765
    .line 67698766
    .line 67698767
    move-result v0

    .line 67698768
    if-nez v0, :cond_1

    .line 67698769
    .line 67698770
    return-void

    .line 67698771
    :cond_1
    if-eqz v8, :cond_4

    .line 67698772
    .line 67698773
    const/4 v0, 0x2

    .line 67698774
    if-eq v8, v0, :cond_3

    .line 67698775
    .line 67698776
    const/4 v0, 0x3

    .line 67698777
    if-eq v8, v0, :cond_2

    .line 67698778
    .line 67698779
    goto :goto_0

    .line 67698780
    :cond_2
    iget-object v0, v7, Lb30/t$a;->a:Lb30/t;

    .line 67698781
    .line 67698782
    iget-object v0, v0, Lb30/t;->a:Ld30/b;

    .line 67698783
    .line 67698784
    new-instance v1, Lb30/q;

    .line 67698785
    .line 67698786
    move/from16 v2, p4

    .line 67698787
    .line 67698788
    invoke-direct {v1, v7, v2}, Lb30/q;-><init>(Lb30/t$a;I)V

    .line 67698789
    .line 67698790
    .line 67698791
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 67698792
    .line 67698793
    .line 67698794
    goto :goto_0

    .line 67698795
    :cond_3
    iget-object v0, v7, Lb30/t$a;->a:Lb30/t;

    .line 67698796
    .line 67698797
    iget-object v0, v0, Lb30/t;->a:Ld30/b;

    .line 67698798
    .line 67698799
    new-instance v1, Lb30/n;

    .line 67698800
    .line 67698801
    invoke-direct {v1, v7}, Lb30/n;-><init>(Lb30/t$a;)V

    .line 67698802
    .line 67698803
    .line 67698804
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 67698805
    .line 67698806
    .line 67698807
    goto :goto_0

    .line 67698808
    :cond_4
    iget-object v0, v7, Lb30/t$a;->a:Lb30/t;

    .line 67698809
    .line 67698810
    iget-object v0, v0, Lb30/t;->a:Ld30/b;

    .line 67698811
    .line 67698812
    new-instance v1, Lb30/m;

    .line 67698813
    .line 67698814
    invoke-direct {v1, v7}, Lb30/m;-><init>(Lb30/t$a;)V

    .line 67698815
    .line 67698816
    .line 67698817
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 67698818
    .line 67698819
    .line 67698820
    :goto_0
    return-void
.end method

.method public onPlayAudioFileError(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    .line 51249152
    const-class v0, Lb30/t$a;

    .line 51249153
    .line 51249154
    const-string v1, "7"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p0, Lb30/t$a;->a:Lb30/t;

    .line 51249168
    .line 51249169
    iget-object v4, v0, Lb30/t;->b:Ljava/lang/String;

    .line 51249170
    .line 51249171
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v10

    .line 51249175
    const-string v1, "Arya5AudioPlayerObserverDelegate"

    .line 51249176
    .line 51249177
    const-string v2, "onPlayAudioFileError"

    .line 51249178
    .line 51249179
    const-string v3, "mSessionId"

    .line 51249180
    .line 51249181
    const-string v5, "vcId"

    .line 51249182
    .line 51249183
    const-string v7, "url"

    .line 51249184
    .line 51249185
    const-string v9, "error"

    .line 51249186
    .line 51249187
    move-object v6, p2

    .line 51249188
    move-object v8, p1

    .line 51249189
    invoke-static/range {v1 .. v10}, Lm97/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249190
    .line 51249191
    .line 51249192
    iget-object p1, p0, Lb30/t$a;->a:Lb30/t;

    .line 51249193
    .line 51249194
    iget-object p1, p1, Lb30/t;->b:Ljava/lang/String;

    .line 51249195
    .line 51249196
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51249197
    .line 51249198
    .line 51249199
    move-result p1

    .line 51249200
    if-nez p1, :cond_1

    .line 51249201
    .line 51249202
    return-void

    .line 51249203
    :cond_1
    iget-object p1, p0, Lb30/t$a;->a:Lb30/t;

    .line 51249204
    .line 51249205
    iget-object p1, p1, Lb30/t;->a:Ld30/b;

    .line 51249206
    .line 51249207
    new-instance v0, Lb30/e;

    .line 51249208
    .line 51249209
    invoke-direct {v0, p0, p2, p3}, Lb30/e;-><init>(Lb30/t$a;Ljava/lang/String;I)V

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-static {p1, v0}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 51249213
    .line 51249214
    .line 51249215
    return-void
.end method

.method public onPlayAudioFileFinished(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 33685504
    const-class v0, Lb30/t$a;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lb30/t$a;->a:Lb30/t;

    .line 33685516
    .line 33685517
    iget-object v4, v0, Lb30/t;->b:Ljava/lang/String;

    .line 33685518
    .line 33685519
    const-string v1, "Arya5AudioPlayerObserverDelegate"

    .line 33685520
    .line 33685521
    const-string v2, "onPlayAudioFileFinished"

    .line 33685522
    .line 33685523
    const-string v3, "mSessionId"

    .line 33685524
    .line 33685525
    const-string v5, "vcId"

    .line 33685526
    .line 33685527
    const-string v7, "url"

    .line 33685528
    .line 33685529
    move-object v6, p2

    .line 33685530
    move-object v8, p1

    .line 33685531
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object p1, p0, Lb30/t$a;->a:Lb30/t;

    .line 33685535
    .line 33685536
    iget-object p1, p1, Lb30/t;->b:Ljava/lang/String;

    .line 33685537
    .line 33685538
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685539
    .line 33685540
    .line 33685541
    move-result p1

    .line 33685542
    if-nez p1, :cond_1

    .line 33685543
    .line 33685544
    return-void

    .line 33685545
    :cond_1
    iget-object p1, p0, Lb30/t$a;->a:Lb30/t;

    .line 33685546
    .line 33685547
    iget-object p1, p1, Lb30/t;->a:Ld30/b;

    .line 33685548
    .line 33685549
    new-instance p2, Lb30/l;

    .line 33685550
    .line 33685551
    invoke-direct {p2, p0}, Lb30/l;-><init>(Lb30/t$a;)V

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-static {p1, p2}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 33685555
    .line 33685556
    .line 33685557
    return-void
.end method

.method public onPlayAudioFileProgressed(Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 9

    .line 67698688
    const-class v0, Lb30/t$a;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v3

    .line 67698700
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v4

    .line 67698704
    const-class v6, Lb30/t$a;

    .line 67698705
    .line 67698706
    const-string v7, "4"

    .line 67698707
    .line 67698708
    move-object v1, p1

    .line 67698709
    move-object v2, p2

    .line 67698710
    move-object v5, p0

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v0

    .line 67698715
    if-eqz v0, :cond_0

    .line 67698716
    .line 67698717
    return-void

    .line 67698718
    :cond_0
    iget-object v0, p0, Lb30/t$a;->a:Lb30/t;

    .line 67698719
    .line 67698720
    iget-object v4, v0, Lb30/t;->b:Ljava/lang/String;

    .line 67698721
    .line 67698722
    const-string v1, "Arya5AudioPlayerObserverDelegate"

    .line 67698723
    .line 67698724
    const-string v2, "onPlayAudioFileProgressed"

    .line 67698725
    .line 67698726
    const-string v3, "sessionId"

    .line 67698727
    .line 67698728
    const-string v5, "vcId"

    .line 67698729
    .line 67698730
    const-string v7, "url"

    .line 67698731
    .line 67698732
    move-object v6, p2

    .line 67698733
    move-object v8, p1

    .line 67698734
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67698735
    .line 67698736
    .line 67698737
    iget-object v0, p0, Lb30/t$a;->a:Lb30/t;

    .line 67698738
    .line 67698739
    iget-object v0, v0, Lb30/t;->b:Ljava/lang/String;

    .line 67698740
    .line 67698741
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67698742
    .line 67698743
    .line 67698744
    move-result p2

    .line 67698745
    if-nez p2, :cond_1

    .line 67698746
    .line 67698747
    return-void

    .line 67698748
    :cond_1
    iget-object p2, p0, Lb30/t$a;->a:Lb30/t;

    .line 67698749
    .line 67698750
    iget-object p2, p2, Lb30/t;->a:Ld30/b;

    .line 67698751
    .line 67698752
    new-instance v0, Lb30/h;

    .line 67698753
    .line 67698754
    invoke-direct {v0, p1, p3, p4}, Lb30/h;-><init>(Ljava/lang/String;FF)V

    .line 67698755
    .line 67698756
    .line 67698757
    invoke-static {p2, v0}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 67698758
    .line 67698759
    .line 67698760
    return-void
.end method

.method public onPlayAudioFileStartMixing(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 11

    .line 51249152
    const-class v0, Lb30/t$a;

    .line 51249153
    .line 51249154
    const-string v1, "6"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move-wide v5, p3

    .line 51249160
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p0, Lb30/t$a;->a:Lb30/t;

    .line 51249168
    .line 51249169
    iget-object v4, v0, Lb30/t;->b:Ljava/lang/String;

    .line 51249170
    .line 51249171
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v10

    .line 51249175
    const-string v1, "Arya5AudioPlayerObserverDelegate"

    .line 51249176
    .line 51249177
    const-string v2, "onPlayAudioFileStartMixing"

    .line 51249178
    .line 51249179
    const-string v3, "mSessionId"

    .line 51249180
    .line 51249181
    const-string v5, "vcId"

    .line 51249182
    .line 51249183
    const-string v7, "url"

    .line 51249184
    .line 51249185
    const-string v9, "startPts"

    .line 51249186
    .line 51249187
    move-object v6, p2

    .line 51249188
    move-object v8, p1

    .line 51249189
    invoke-static/range {v1 .. v10}, Lm97/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249190
    .line 51249191
    .line 51249192
    iget-object p1, p0, Lb30/t$a;->a:Lb30/t;

    .line 51249193
    .line 51249194
    iget-object p1, p1, Lb30/t;->b:Ljava/lang/String;

    .line 51249195
    .line 51249196
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51249197
    .line 51249198
    .line 51249199
    move-result p1

    .line 51249200
    if-nez p1, :cond_1

    .line 51249201
    .line 51249202
    return-void

    .line 51249203
    :cond_1
    iget-object p1, p0, Lb30/t$a;->a:Lb30/t;

    .line 51249204
    .line 51249205
    iget-object p1, p1, Lb30/t;->a:Ld30/b;

    .line 51249206
    .line 51249207
    new-instance p2, Lb30/s;

    .line 51249208
    .line 51249209
    invoke-direct {p2, p0, p3, p4}, Lb30/s;-><init>(Lb30/t$a;J)V

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-static {p1, p2}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 51249213
    .line 51249214
    .line 51249215
    return-void
.end method

.method public onPlayAudioFinished(Ljava/lang/String;I)V
    .locals 9

    .line 33685504
    const-class v0, Lb30/t$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v6

    .line 33685519
    iget-object p2, p0, Lb30/t$a;->a:Lb30/t;

    .line 33685520
    .line 33685521
    iget-object v8, p2, Lb30/t;->b:Ljava/lang/String;

    .line 33685522
    .line 33685523
    const-string v1, "Arya5AudioPlayerObserverDelegate"

    .line 33685524
    .line 33685525
    const-string v2, "onPlayAudioFinished"

    .line 33685526
    .line 33685527
    const-string v3, "bufferId"

    .line 33685528
    .line 33685529
    const-string v5, "error"

    .line 33685530
    .line 33685531
    const-string v7, "mSessionId"

    .line 33685532
    .line 33685533
    move-object v4, p1

    .line 33685534
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685535
    .line 33685536
    .line 33685537
    iget-object p2, p0, Lb30/t$a;->a:Lb30/t;

    .line 33685538
    .line 33685539
    iget-object p2, p2, Lb30/t;->b:Ljava/lang/String;

    .line 33685540
    .line 33685541
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p2

    .line 33685545
    if-nez p2, :cond_1

    .line 33685546
    .line 33685547
    return-void

    .line 33685548
    :cond_1
    iget-object p2, p0, Lb30/t$a;->a:Lb30/t;

    .line 33685549
    .line 33685550
    iget-object p2, p2, Lb30/t;->a:Ld30/b;

    .line 33685551
    .line 33685552
    new-instance v0, Lb30/f;

    .line 33685553
    .line 33685554
    invoke-direct {v0, p1}, Lb30/f;-><init>(Ljava/lang/String;)V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-static {p2, v0}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 33685558
    .line 33685559
    .line 33685560
    return-void
.end method

.method public onPlayAudioFinished(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    .line 51511296
    const-class v0, Lb30/t$a;

    .line 51511297
    .line 51511298
    const-string v1, "3"

    .line 51511299
    .line 51511300
    move-object v2, p0

    .line 51511301
    move-object v3, p1

    .line 51511302
    move-object v4, p2

    .line 51511303
    move v5, p3

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    iget-object v0, p0, Lb30/t$a;->a:Lb30/t;

    .line 51511312
    .line 51511313
    iget-object v4, v0, Lb30/t;->b:Ljava/lang/String;

    .line 51511314
    .line 51511315
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511316
    .line 51511317
    .line 51511318
    move-result-object v10

    .line 51511319
    const-string v1, "Arya5AudioPlayerObserverDelegate"

    .line 51511320
    .line 51511321
    const-string v2, "onPlayAudioFinished"

    .line 51511322
    .line 51511323
    const-string v3, "mSessionId"

    .line 51511324
    .line 51511325
    const-string v5, "vcId"

    .line 51511326
    .line 51511327
    const-string v7, "url"

    .line 51511328
    .line 51511329
    const-string v9, "error"

    .line 51511330
    .line 51511331
    move-object v6, p1

    .line 51511332
    move-object v8, p2

    .line 51511333
    invoke-static/range {v1 .. v10}, Lm97/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51511334
    .line 51511335
    .line 51511336
    iget-object p2, p0, Lb30/t$a;->a:Lb30/t;

    .line 51511337
    .line 51511338
    iget-object p2, p2, Lb30/t;->b:Ljava/lang/String;

    .line 51511339
    .line 51511340
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51511341
    .line 51511342
    .line 51511343
    move-result p2

    .line 51511344
    if-nez p2, :cond_1

    .line 51511345
    .line 51511346
    return-void

    .line 51511347
    :cond_1
    if-nez p3, :cond_2

    .line 51511348
    .line 51511349
    iget-object p1, p0, Lb30/t$a;->a:Lb30/t;

    .line 51511350
    .line 51511351
    iget-object p1, p1, Lb30/t;->a:Ld30/b;

    .line 51511352
    .line 51511353
    new-instance p2, Lb30/k;

    .line 51511354
    .line 51511355
    invoke-direct {p2, p0}, Lb30/k;-><init>(Lb30/t$a;)V

    .line 51511356
    .line 51511357
    .line 51511358
    invoke-static {p1, p2}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 51511359
    .line 51511360
    .line 51511361
    goto :goto_0

    .line 51511362
    :cond_2
    iget-object p2, p0, Lb30/t$a;->a:Lb30/t;

    .line 51511363
    .line 51511364
    iget-object p2, p2, Lb30/t;->a:Ld30/b;

    .line 51511365
    .line 51511366
    new-instance v0, Lb30/d;

    .line 51511367
    .line 51511368
    invoke-direct {v0, p0, p1, p3}, Lb30/d;-><init>(Lb30/t$a;Ljava/lang/String;I)V

    .line 51511369
    .line 51511370
    .line 51511371
    invoke-static {p2, v0}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 51511372
    .line 51511373
    .line 51511374
    :goto_0
    return-void
.end method

.method public onPlayAudioProgressed(Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 20

    .line 67698688
    move-object/from16 v7, p0

    .line 67698689
    .line 67698690
    const-class v0, Lb30/t$a;

    .line 67698691
    .line 67698692
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v0

    .line 67698696
    if-eqz v0, :cond_0

    .line 67698697
    .line 67698698
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object v2

    .line 67698702
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-object v3

    .line 67698706
    const-class v5, Lb30/t$a;

    .line 67698707
    .line 67698708
    const-string v6, "2"

    .line 67698709
    .line 67698710
    move-object/from16 v0, p1

    .line 67698711
    .line 67698712
    move-object/from16 v1, p2

    .line 67698713
    .line 67698714
    move-object/from16 v4, p0

    .line 67698715
    .line 67698716
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698717
    .line 67698718
    .line 67698719
    move-result v0

    .line 67698720
    if-eqz v0, :cond_0

    .line 67698721
    .line 67698722
    return-void

    .line 67698723
    :cond_0
    iget-object v0, v7, Lb30/t$a;->a:Lb30/t;

    .line 67698724
    .line 67698725
    iget-object v11, v0, Lb30/t;->b:Ljava/lang/String;

    .line 67698726
    .line 67698727
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698728
    .line 67698729
    .line 67698730
    move-result-object v17

    .line 67698731
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698732
    .line 67698733
    .line 67698734
    move-result-object v19

    .line 67698735
    const-string v8, "Arya5AudioPlayerObserverDelegate"

    .line 67698736
    .line 67698737
    const-string v9, "onPlayAudioProgressed"

    .line 67698738
    .line 67698739
    const-string v10, "mSessionId"

    .line 67698740
    .line 67698741
    const-string v12, "vcId"

    .line 67698742
    .line 67698743
    const-string v14, "url"

    .line 67698744
    .line 67698745
    const-string v16, "position"

    .line 67698746
    .line 67698747
    const-string v18, "duration"

    .line 67698748
    .line 67698749
    move-object/from16 v13, p1

    .line 67698750
    .line 67698751
    move-object/from16 v15, p2

    .line 67698752
    .line 67698753
    invoke-static/range {v8 .. v19}, Lm97/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67698754
    .line 67698755
    .line 67698756
    iget-object v0, v7, Lb30/t$a;->a:Lb30/t;

    .line 67698757
    .line 67698758
    iget-object v0, v0, Lb30/t;->b:Ljava/lang/String;

    .line 67698759
    .line 67698760
    move-object/from16 v1, p1

    .line 67698761
    .line 67698762
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67698763
    .line 67698764
    .line 67698765
    move-result v0

    .line 67698766
    if-nez v0, :cond_1

    .line 67698767
    .line 67698768
    return-void

    .line 67698769
    :cond_1
    iget-object v0, v7, Lb30/t$a;->a:Lb30/t;

    .line 67698770
    .line 67698771
    iget-object v0, v0, Lb30/t;->a:Ld30/b;

    .line 67698772
    .line 67698773
    new-instance v1, Lb30/g;

    .line 67698774
    .line 67698775
    move-object/from16 v2, p2

    .line 67698776
    .line 67698777
    move/from16 v3, p3

    .line 67698778
    .line 67698779
    move/from16 v4, p4

    .line 67698780
    .line 67698781
    invoke-direct {v1, v2, v3, v4}, Lb30/g;-><init>(Ljava/lang/String;FF)V

    .line 67698782
    .line 67698783
    .line 67698784
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 67698785
    .line 67698786
    .line 67698787
    return-void
.end method
