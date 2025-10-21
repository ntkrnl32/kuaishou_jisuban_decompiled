.class public final Llc8/o;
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
.field public final synthetic b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V
    .locals 0

    iput-object p1, p0, Llc8/o;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 19267584
    check-cast p1, Llc8/a;

    .line 19267585
    .line 19267586
    const-class v0, Llc8/o;

    .line 19267587
    .line 19267588
    const-string v1, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v0

    .line 19267594
    if-eqz v0, :cond_0

    .line 19267595
    .line 19267596
    goto/16 :goto_1

    .line 19267597
    .line 19267598
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19267599
    .line 19267600
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object v0

    .line 19267604
    if-nez v0, :cond_1

    .line 19267605
    .line 19267606
    goto/16 :goto_1

    .line 19267607
    .line 19267608
    :cond_1
    iget-object v1, p0, Llc8/o;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 19267609
    .line 19267610
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267611
    .line 19267612
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267613
    .line 19267614
    .line 19267615
    const-string v3, "publishGlobalMuteMode: "

    .line 19267616
    .line 19267617
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267618
    .line 19267619
    .line 19267620
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267621
    .line 19267622
    .line 19267623
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267624
    .line 19267625
    .line 19267626
    move-result-object v2

    .line 19267627
    const-string v3, "GlobalMuteLog-"

    .line 19267628
    .line 19267629
    invoke-virtual {v1, v3, v2}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267630
    .line 19267631
    .line 19267632
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 19267633
    .line 19267634
    .line 19267635
    move-result-object v1

    .line 19267636
    const/4 v2, 0x0

    .line 19267637
    const-string v4, "native_mute_mode"

    .line 19267638
    .line 19267639
    invoke-virtual {v1, v2, v4, v0}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 19267640
    .line 19267641
    .line 19267642
    iget-object v1, p0, Llc8/o;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 19267643
    .line 19267644
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267645
    .line 19267646
    .line 19267647
    const-class v2, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 19267648
    .line 19267649
    const-string v5, "2"

    .line 19267650
    .line 19267651
    invoke-static {v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267652
    .line 19267653
    .line 19267654
    move-result-object v2

    .line 19267655
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 19267656
    .line 19267657
    if-eq v2, v5, :cond_2

    .line 19267658
    .line 19267659
    check-cast v2, Lsab/d;

    .line 19267660
    .line 19267661
    goto :goto_0

    .line 19267662
    :cond_2
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->h:Ltek/u;

    .line 19267663
    .line 19267664
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19267665
    .line 19267666
    .line 19267667
    move-result-object v1

    .line 19267668
    move-object v2, v1

    .line 19267669
    check-cast v2, Lsab/d;

    .line 19267670
    .line 19267671
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 19267672
    .line 19267673
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19267674
    .line 19267675
    .line 19267676
    invoke-interface {v2, v4, v1}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19267677
    .line 19267678
    .line 19267679
    invoke-static {}, Llc8/q;->c()Z

    .line 19267680
    .line 19267681
    .line 19267682
    move-result v0

    .line 19267683
    if-nez v0, :cond_3

    .line 19267684
    .line 19267685
    iget-object p1, p0, Llc8/o;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 19267686
    .line 19267687
    const-string v0, "toastWhenHeadsetStatusChange == false, return"

    .line 19267688
    .line 19267689
    invoke-virtual {p1, v3, v0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267690
    .line 19267691
    .line 19267692
    goto :goto_1

    .line 19267693
    :cond_3
    invoke-virtual {p1}, Llc8/a;->c()Z

    .line 19267694
    .line 19267695
    .line 19267696
    move-result v0

    .line 19267697
    if-nez v0, :cond_6

    .line 19267698
    .line 19267699
    invoke-virtual {p1}, Llc8/a;->b()Ljava/lang/String;

    .line 19267700
    .line 19267701
    .line 19267702
    move-result-object v0

    .line 19267703
    const-string v1, "head_set_out"

    .line 19267704
    .line 19267705
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267706
    .line 19267707
    .line 19267708
    move-result v0

    .line 19267709
    if-nez v0, :cond_6

    .line 19267710
    .line 19267711
    invoke-virtual {p1}, Llc8/a;->b()Ljava/lang/String;

    .line 19267712
    .line 19267713
    .line 19267714
    move-result-object v0

    .line 19267715
    const-string v1, "head_set_in"

    .line 19267716
    .line 19267717
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267718
    .line 19267719
    .line 19267720
    move-result v0

    .line 19267721
    if-eqz v0, :cond_4

    .line 19267722
    .line 19267723
    goto :goto_1

    .line 19267724
    :cond_4
    iget-object v0, p0, Llc8/o;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 19267725
    .line 19267726
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->l()Z

    .line 19267727
    .line 19267728
    .line 19267729
    move-result v0

    .line 19267730
    if-eqz v0, :cond_5

    .line 19267731
    .line 19267732
    iget-object v0, p0, Llc8/o;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 19267733
    .line 19267734
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->g()Z

    .line 19267735
    .line 19267736
    .line 19267737
    move-result v0

    .line 19267738
    if-eqz v0, :cond_5

    .line 19267739
    .line 19267740
    invoke-virtual {p1}, Llc8/a;->b()Ljava/lang/String;

    .line 19267741
    .line 19267742
    .line 19267743
    move-result-object v0

    .line 19267744
    const-string v1, "mute_button_click"

    .line 19267745
    .line 19267746
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267747
    .line 19267748
    .line 19267749
    move-result v0

    .line 19267750
    if-nez v0, :cond_5

    .line 19267751
    .line 19267752
    goto :goto_1

    .line 19267753
    :cond_5
    iget-object v0, p0, Llc8/o;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 19267754
    .line 19267755
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267756
    .line 19267757
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267758
    .line 19267759
    .line 19267760
    const-string v2, "set toastWhenHeadsetStatusChange false, reason: "

    .line 19267761
    .line 19267762
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267763
    .line 19267764
    .line 19267765
    invoke-virtual {p1}, Llc8/a;->b()Ljava/lang/String;

    .line 19267766
    .line 19267767
    .line 19267768
    move-result-object p1

    .line 19267769
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267770
    .line 19267771
    .line 19267772
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267773
    .line 19267774
    .line 19267775
    move-result-object p1

    .line 19267776
    invoke-virtual {v0, v3, p1}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267777
    .line 19267778
    .line 19267779
    const/4 p1, 0x0

    .line 19267780
    invoke-static {p1}, Llc8/q;->p(Z)V

    .line 19267781
    .line 19267782
    .line 19267783
    :cond_6
    :goto_1
    return-void
.end method
