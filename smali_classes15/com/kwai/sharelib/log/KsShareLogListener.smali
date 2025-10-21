.class public Lcom/kwai/sharelib/log/KsShareLogListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjb/b;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public final c:Ljjb/l;


# direct methods
.method public constructor <init>(Ljjb/l;)V
    .locals 1

    .line 17170432
    const-string v0, "conf"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17170441
    .line 17170442
    new-instance p1, Ljava/util/ArrayList;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->a:Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    const-string p1, "OTHER"

    .line 17170450
    .line 17170451
    iput-object p1, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->b:Ljava/lang/String;

    .line 17170452
    .line 17170453
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 13

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/log/KsShareLogListener;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance p1, Lnjb/e;

    .line 17563660
    .line 17563661
    const/4 v2, 0x0

    .line 17563662
    const/4 v3, 0x0

    .line 17563663
    const/4 v4, 0x0

    .line 17563664
    const/4 v5, 0x0

    .line 17563665
    const/4 v6, 0x0

    .line 17563666
    const/4 v7, 0x0

    .line 17563667
    const/4 v8, 0x0

    .line 17563668
    const/4 v9, 0x0

    .line 17563669
    const/4 v10, 0x0

    .line 17563670
    const/16 v11, 0x3fe

    .line 17563671
    .line 17563672
    const/4 v12, 0x0

    .line 17563673
    const-string v1, "social_share_pannel_did_appear"

    .line 17563674
    .line 17563675
    move-object v0, p1

    .line 17563676
    invoke-direct/range {v0 .. v12}, Lnjb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17563677
    .line 17563678
    .line 17563679
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563680
    .line 17563681
    invoke-static {p1, v0}, Lnjb/f;->b(Lnjb/e;Ljjb/l;)V

    .line 17563682
    .line 17563683
    .line 17563684
    iget-object p1, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563685
    .line 17563686
    invoke-virtual {p1}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    const-string v0, "pannel_appeared"

    .line 17563691
    .line 17563692
    invoke-virtual {p1, v0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17563696
    .line 17563697
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563698
    .line 17563699
    .line 17563700
    :try_start_0
    const-string v0, "kpn"

    .line 17563701
    .line 17563702
    sget-object v1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 17563703
    .line 17563704
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->h()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    const-string v0, "sub_biz"

    .line 17563712
    .line 17563713
    iget-object v1, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563714
    .line 17563715
    invoke-virtual {v1}, Ljjb/l;->A()Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v1

    .line 17563719
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    const-string v0, "share_content_id"

    .line 17563723
    .line 17563724
    iget-object v1, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563725
    .line 17563726
    invoke-virtual {v1}, Ljjb/l;->B()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v1

    .line 17563730
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563731
    .line 17563732
    .line 17563733
    const-string v0, "sdk_version"

    .line 17563734
    .line 17563735
    const-string v1, "1.14.0.4"

    .line 17563736
    .line 17563737
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    const-string v0, "share_content"

    .line 17563741
    .line 17563742
    iget-object v1, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563743
    .line 17563744
    invoke-virtual {v1}, Ljjb/l;->C()Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v1

    .line 17563748
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v1

    .line 17563752
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    const-string v0, "share_resource_type"

    .line 17563756
    .line 17563757
    iget-object v1, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563758
    .line 17563759
    invoke-virtual {v1}, Ljjb/l;->z()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v1

    .line 17563763
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v1

    .line 17563767
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563768
    .line 17563769
    .line 17563770
    goto :goto_0

    .line 17563771
    :catch_0
    move-exception v0

    .line 17563772
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563773
    .line 17563774
    .line 17563775
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    const-string v1, "Azeroth.get()"

    .line 17563780
    .line 17563781
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v0

    .line 17563788
    const-string v1, "2304960"

    .line 17563789
    .line 17563790
    invoke-static {v1}, Lzoa/t;->c(Ljava/lang/String;)Lzoa/t$a;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v1

    .line 17563794
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v2

    .line 17563798
    const-string v3, "ks_share_lib"

    .line 17563799
    .line 17563800
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 17563801
    .line 17563802
    .line 17563803
    iget-object v3, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563804
    .line 17563805
    invoke-virtual {v3}, Ljjb/l;->A()Ljava/lang/String;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v3

    .line 17563809
    invoke-virtual {v2, v3}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v2

    .line 17563816
    invoke-virtual {v1, v2}, Lzoa/t$a;->d(Lzoa/o;)Lzoa/t$a;

    .line 17563817
    .line 17563818
    .line 17563819
    const-string v2, "SHARE_PANEL_POPUP_SDK"

    .line 17563820
    .line 17563821
    invoke-virtual {v1, v2}, Lzoa/t$a;->a(Ljava/lang/String;)Lzoa/t$a;

    .line 17563822
    .line 17563823
    .line 17563824
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object p1

    .line 17563828
    invoke-virtual {v1, p1}, Lzoa/t$a;->g(Ljava/lang/String;)Lzoa/t$a;

    .line 17563829
    .line 17563830
    .line 17563831
    invoke-virtual {v1}, Lzoa/t$a;->c()Lzoa/t;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object p1

    .line 17563835
    invoke-interface {v0, p1}, Lzoa/a0;->h(Lzoa/t;)V

    .line 17563836
    .line 17563837
    .line 17563838
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 13

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/log/KsShareLogListener;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance p1, Lnjb/e;

    .line 17563660
    .line 17563661
    const/4 v2, 0x0

    .line 17563662
    const/4 v3, 0x0

    .line 17563663
    const/4 v4, 0x0

    .line 17563664
    const/4 v5, 0x0

    .line 17563665
    const/4 v6, 0x0

    .line 17563666
    const/4 v7, 0x0

    .line 17563667
    const/4 v8, 0x0

    .line 17563668
    const/4 v9, 0x0

    .line 17563669
    const/4 v10, 0x0

    .line 17563670
    const/16 v11, 0x3fe

    .line 17563671
    .line 17563672
    const/4 v12, 0x0

    .line 17563673
    const-string v1, "social_share_user_did_cancel"

    .line 17563674
    .line 17563675
    move-object v0, p1

    .line 17563676
    invoke-direct/range {v0 .. v12}, Lnjb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17563677
    .line 17563678
    .line 17563679
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563680
    .line 17563681
    invoke-static {p1, v0}, Lnjb/f;->b(Lnjb/e;Ljjb/l;)V

    .line 17563682
    .line 17563683
    .line 17563684
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17563685
    .line 17563686
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563687
    .line 17563688
    .line 17563689
    :try_start_0
    const-string v0, "kpn"

    .line 17563690
    .line 17563691
    sget-object v1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 17563692
    .line 17563693
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->h()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    const-string v0, "sub_biz"

    .line 17563701
    .line 17563702
    iget-object v1, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563703
    .line 17563704
    invoke-virtual {v1}, Ljjb/l;->A()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    const-string v0, "share_content_id"

    .line 17563712
    .line 17563713
    iget-object v1, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563714
    .line 17563715
    invoke-virtual {v1}, Ljjb/l;->B()Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v1

    .line 17563719
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    const-string v0, "sdk_version"

    .line 17563723
    .line 17563724
    const-string v1, "1.14.0.4"

    .line 17563725
    .line 17563726
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563727
    .line 17563728
    .line 17563729
    const-string v0, "share_content"

    .line 17563730
    .line 17563731
    iget-object v1, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563732
    .line 17563733
    invoke-virtual {v1}, Ljjb/l;->C()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v1

    .line 17563737
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v1

    .line 17563741
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    const-string v0, "share_resource_type"

    .line 17563745
    .line 17563746
    iget-object v1, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563747
    .line 17563748
    invoke-virtual {v1}, Ljjb/l;->z()Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v1

    .line 17563752
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v1

    .line 17563756
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    const-string v0, "cancel_type"

    .line 17563760
    .line 17563761
    iget-object v1, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->b:Ljava/lang/String;

    .line 17563762
    .line 17563763
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563764
    .line 17563765
    .line 17563766
    goto :goto_0

    .line 17563767
    :catch_0
    move-exception v0

    .line 17563768
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563769
    .line 17563770
    .line 17563771
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    const-string v1, "Azeroth.get()"

    .line 17563776
    .line 17563777
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v0

    .line 17563784
    const-string v1, "2202260"

    .line 17563785
    .line 17563786
    invoke-static {v1}, Lzoa/i0;->c(Ljava/lang/String;)Lzoa/i0$a;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v1

    .line 17563790
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v2

    .line 17563794
    const-string v3, "ks_share_lib"

    .line 17563795
    .line 17563796
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 17563797
    .line 17563798
    .line 17563799
    iget-object v3, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563800
    .line 17563801
    invoke-virtual {v3}, Ljjb/l;->A()Ljava/lang/String;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v3

    .line 17563805
    invoke-virtual {v2, v3}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v2

    .line 17563812
    invoke-virtual {v1, v2}, Lzoa/i0$a;->d(Lzoa/o;)Lzoa/i0$a;

    .line 17563813
    .line 17563814
    .line 17563815
    const-string v2, "USER_OPERATION"

    .line 17563816
    .line 17563817
    invoke-virtual {v1, v2}, Lzoa/i0$a;->p(Ljava/lang/String;)Lzoa/i0$a;

    .line 17563818
    .line 17563819
    .line 17563820
    const-string v2, "CANCEL_SHARE_PANEL_POPUP_SDK"

    .line 17563821
    .line 17563822
    invoke-virtual {v1, v2}, Lzoa/i0$a;->a(Ljava/lang/String;)Lzoa/i0$a;

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object p1

    .line 17563829
    invoke-virtual {v1, p1}, Lzoa/i0$a;->l(Ljava/lang/String;)Lzoa/i0$a;

    .line 17563830
    .line 17563831
    .line 17563832
    invoke-virtual {v1}, Lzoa/i0$a;->c()Lzoa/i0;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object p1

    .line 17563836
    invoke-interface {v0, p1}, Lzoa/a0;->y(Lzoa/i0;)V

    .line 17563837
    .line 17563838
    .line 17563839
    return-void
.end method

.method public c(Lcom/kwai/sharelib/model/TkConfig;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/log/KsShareLogListener;

    .line 17563649
    .line 17563650
    const-string v1, "9"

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
    const-string v0, "tkConfig"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    :try_start_0
    const-string v1, "kpn"

    .line 17563670
    .line 17563671
    sget-object v2, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 17563672
    .line 17563673
    invoke-virtual {v2}, Lcom/kwai/sharelib/KsShareApi;->h()Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v2

    .line 17563677
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563678
    .line 17563679
    .line 17563680
    const-string v1, "sub_biz"

    .line 17563681
    .line 17563682
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563683
    .line 17563684
    invoke-virtual {v2}, Ljjb/l;->A()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    const-string v1, "share_content_id"

    .line 17563692
    .line 17563693
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563694
    .line 17563695
    invoke-virtual {v2}, Ljjb/l;->B()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v2

    .line 17563699
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    const-string v1, "sdk_version"

    .line 17563703
    .line 17563704
    const-string v2, "1.14.0.4"

    .line 17563705
    .line 17563706
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v1, "share_content"

    .line 17563710
    .line 17563711
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563712
    .line 17563713
    invoke-virtual {v2}, Ljjb/l;->C()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v2

    .line 17563717
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v2

    .line 17563721
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v1, "share_resource_type"

    .line 17563725
    .line 17563726
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563727
    .line 17563728
    invoke-virtual {v2}, Ljjb/l;->z()Ljava/lang/String;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v2

    .line 17563732
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v2

    .line 17563736
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    const-string/jumbo v1, "view_area"

    .line 17563740
    .line 17563741
    .line 17563742
    iget-object v2, p1, Lcom/kwai/sharelib/model/TkConfig;->mViewArea:Ljava/lang/String;

    .line 17563743
    .line 17563744
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    const-string v1, "template_id"

    .line 17563748
    .line 17563749
    iget-object v2, p1, Lcom/kwai/sharelib/model/TkConfig;->mTkTemplateId:Ljava/lang/String;

    .line 17563750
    .line 17563751
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    const-string v1, "tk_content"

    .line 17563755
    .line 17563756
    iget-object p1, p1, Lcom/kwai/sharelib/model/TkConfig;->mTkContent:Lcom/google/gson/JsonObject;

    .line 17563757
    .line 17563758
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1

    .line 17563766
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563767
    .line 17563768
    .line 17563769
    goto :goto_0

    .line 17563770
    :catch_0
    move-exception p1

    .line 17563771
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563772
    .line 17563773
    .line 17563774
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    const-string v1, "Azeroth.get()"

    .line 17563779
    .line 17563780
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p1

    .line 17563787
    const-string v1, ""

    .line 17563788
    .line 17563789
    invoke-static {v1}, Lzoa/i0;->c(Ljava/lang/String;)Lzoa/i0$a;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v1

    .line 17563793
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v2

    .line 17563797
    const-string v3, "ks_share_lib"

    .line 17563798
    .line 17563799
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 17563800
    .line 17563801
    .line 17563802
    iget-object v3, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563803
    .line 17563804
    invoke-virtual {v3}, Ljjb/l;->A()Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v3

    .line 17563808
    invoke-virtual {v2, v3}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v2

    .line 17563815
    invoke-virtual {v1, v2}, Lzoa/i0$a;->d(Lzoa/o;)Lzoa/i0$a;

    .line 17563816
    .line 17563817
    .line 17563818
    const-string v2, "USER_OPERATION"

    .line 17563819
    .line 17563820
    invoke-virtual {v1, v2}, Lzoa/i0$a;->p(Ljava/lang/String;)Lzoa/i0$a;

    .line 17563821
    .line 17563822
    .line 17563823
    const-string v2, "SHARE_PANEL_POPUP_TK_VIEW"

    .line 17563824
    .line 17563825
    invoke-virtual {v1, v2}, Lzoa/i0$a;->a(Ljava/lang/String;)Lzoa/i0$a;

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v0

    .line 17563832
    invoke-virtual {v1, v0}, Lzoa/i0$a;->l(Ljava/lang/String;)Lzoa/i0$a;

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-virtual {v1}, Lzoa/i0$a;->c()Lzoa/i0;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object v0

    .line 17563839
    invoke-interface {p1, v0}, Lzoa/a0;->y(Lzoa/i0;)V

    .line 17563840
    .line 17563841
    .line 17563842
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 13

    .line 18939904
    const-class v0, Lcom/kwai/sharelib/log/KsShareLogListener;

    .line 18939905
    .line 18939906
    const-string v1, "3"

    .line 18939907
    .line 18939908
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939909
    .line 18939910
    .line 18939911
    move-result p1

    .line 18939912
    if-eqz p1, :cond_0

    .line 18939913
    .line 18939914
    return-void

    .line 18939915
    :cond_0
    new-instance p1, Lnjb/e;

    .line 18939916
    .line 18939917
    const/4 v2, 0x0

    .line 18939918
    const/4 v3, 0x0

    .line 18939919
    const/4 v4, 0x0

    .line 18939920
    const/4 v5, 0x0

    .line 18939921
    const/4 v6, 0x0

    .line 18939922
    const/4 v7, 0x0

    .line 18939923
    const/4 v8, 0x0

    .line 18939924
    const/4 v9, 0x0

    .line 18939925
    const/4 v10, 0x0

    .line 18939926
    const/16 v11, 0x3fe

    .line 18939927
    .line 18939928
    const/4 v12, 0x0

    .line 18939929
    const-string v1, "social_share_pannel_did_disappear"

    .line 18939930
    .line 18939931
    move-object v0, p1

    .line 18939932
    invoke-direct/range {v0 .. v12}, Lnjb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;ILrfk/u;)V

    .line 18939933
    .line 18939934
    .line 18939935
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 18939936
    .line 18939937
    invoke-static {p1, v0}, Lnjb/f;->b(Lnjb/e;Ljjb/l;)V

    .line 18939938
    .line 18939939
    .line 18939940
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 18939941
    .line 18939942
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18939943
    .line 18939944
    .line 18939945
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 18939946
    .line 18939947
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 18939948
    .line 18939949
    .line 18939950
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->a:Ljava/util/ArrayList;

    .line 18939951
    .line 18939952
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18939953
    .line 18939954
    .line 18939955
    move-result-object v2

    .line 18939956
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18939957
    .line 18939958
    .line 18939959
    move-result v3

    .line 18939960
    if-eqz v3, :cond_1

    .line 18939961
    .line 18939962
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18939963
    .line 18939964
    .line 18939965
    move-result-object v3

    .line 18939966
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 18939967
    .line 18939968
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 18939969
    .line 18939970
    .line 18939971
    goto :goto_0

    .line 18939972
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 18939973
    .line 18939974
    .line 18939975
    const-string v1, "kpn"

    .line 18939976
    .line 18939977
    sget-object v2, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 18939978
    .line 18939979
    invoke-virtual {v2}, Lcom/kwai/sharelib/KsShareApi;->h()Ljava/lang/String;

    .line 18939980
    .line 18939981
    .line 18939982
    move-result-object v2

    .line 18939983
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18939984
    .line 18939985
    .line 18939986
    const-string v1, "sub_biz"

    .line 18939987
    .line 18939988
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 18939989
    .line 18939990
    invoke-virtual {v2}, Ljjb/l;->A()Ljava/lang/String;

    .line 18939991
    .line 18939992
    .line 18939993
    move-result-object v2

    .line 18939994
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18939995
    .line 18939996
    .line 18939997
    const-string v1, "share_content_id"

    .line 18939998
    .line 18939999
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 18940000
    .line 18940001
    invoke-virtual {v2}, Ljjb/l;->B()Ljava/lang/String;

    .line 18940002
    .line 18940003
    .line 18940004
    move-result-object v2

    .line 18940005
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940006
    .line 18940007
    .line 18940008
    const-string v1, "sdk_version"

    .line 18940009
    .line 18940010
    const-string v2, "1.14.0.4"

    .line 18940011
    .line 18940012
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940013
    .line 18940014
    .line 18940015
    const-string v1, "share_content"

    .line 18940016
    .line 18940017
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 18940018
    .line 18940019
    invoke-virtual {v2}, Ljjb/l;->C()Ljava/lang/String;

    .line 18940020
    .line 18940021
    .line 18940022
    move-result-object v2

    .line 18940023
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18940024
    .line 18940025
    .line 18940026
    move-result-object v2

    .line 18940027
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940028
    .line 18940029
    .line 18940030
    const-string v1, "share_resource_type"

    .line 18940031
    .line 18940032
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 18940033
    .line 18940034
    invoke-virtual {v2}, Ljjb/l;->z()Ljava/lang/String;

    .line 18940035
    .line 18940036
    .line 18940037
    move-result-object v2

    .line 18940038
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 18940039
    .line 18940040
    .line 18940041
    move-result-object v2

    .line 18940042
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940043
    .line 18940044
    .line 18940045
    const-string v1, "element_list"

    .line 18940046
    .line 18940047
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18940048
    .line 18940049
    .line 18940050
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 18940051
    .line 18940052
    invoke-virtual {v0}, Ljjb/l;->k()Lojb/a;

    .line 18940053
    .line 18940054
    .line 18940055
    move-result-object v0

    .line 18940056
    invoke-virtual {v0}, Lojb/a;->b()Ljava/util/Map;

    .line 18940057
    .line 18940058
    .line 18940059
    move-result-object v0

    .line 18940060
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 18940061
    .line 18940062
    .line 18940063
    move-result v1

    .line 18940064
    xor-int/lit8 v1, v1, 0x1

    .line 18940065
    .line 18940066
    if-eqz v1, :cond_2

    .line 18940067
    .line 18940068
    goto :goto_1

    .line 18940069
    :cond_2
    const/4 v0, 0x0

    .line 18940070
    :goto_1
    if-eqz v0, :cond_4

    .line 18940071
    .line 18940072
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 18940073
    .line 18940074
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18940075
    .line 18940076
    .line 18940077
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18940078
    .line 18940079
    .line 18940080
    move-result-object v0

    .line 18940081
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18940082
    .line 18940083
    .line 18940084
    move-result-object v0

    .line 18940085
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18940086
    .line 18940087
    .line 18940088
    move-result v2

    .line 18940089
    if-eqz v2, :cond_3

    .line 18940090
    .line 18940091
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18940092
    .line 18940093
    .line 18940094
    move-result-object v2

    .line 18940095
    check-cast v2, Ljava/util/Map$Entry;

    .line 18940096
    .line 18940097
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18940098
    .line 18940099
    .line 18940100
    move-result-object v3

    .line 18940101
    check-cast v3, Ljava/lang/String;

    .line 18940102
    .line 18940103
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18940104
    .line 18940105
    .line 18940106
    move-result-object v2

    .line 18940107
    check-cast v2, Ljava/lang/String;

    .line 18940108
    .line 18940109
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940110
    .line 18940111
    .line 18940112
    goto :goto_2

    .line 18940113
    :cond_3
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18940114
    .line 18940115
    .line 18940116
    const-string v0, "bizExtraInfo"

    .line 18940117
    .line 18940118
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18940119
    .line 18940120
    .line 18940121
    goto :goto_3

    .line 18940122
    :catch_0
    move-exception v0

    .line 18940123
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 18940124
    .line 18940125
    .line 18940126
    :cond_4
    :goto_3
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 18940127
    .line 18940128
    .line 18940129
    move-result-object v0

    .line 18940130
    const-string v1, "Azeroth.get()"

    .line 18940131
    .line 18940132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18940133
    .line 18940134
    .line 18940135
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 18940136
    .line 18940137
    .line 18940138
    move-result-object v0

    .line 18940139
    const-string v1, "2202258"

    .line 18940140
    .line 18940141
    invoke-static {v1}, Lzoa/t;->c(Ljava/lang/String;)Lzoa/t$a;

    .line 18940142
    .line 18940143
    .line 18940144
    move-result-object v1

    .line 18940145
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 18940146
    .line 18940147
    .line 18940148
    move-result-object v2

    .line 18940149
    const-string v3, "ks_share_lib"

    .line 18940150
    .line 18940151
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 18940152
    .line 18940153
    .line 18940154
    iget-object v3, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 18940155
    .line 18940156
    invoke-virtual {v3}, Ljjb/l;->A()Ljava/lang/String;

    .line 18940157
    .line 18940158
    .line 18940159
    move-result-object v3

    .line 18940160
    invoke-virtual {v2, v3}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 18940161
    .line 18940162
    .line 18940163
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 18940164
    .line 18940165
    .line 18940166
    move-result-object v2

    .line 18940167
    invoke-virtual {v1, v2}, Lzoa/t$a;->d(Lzoa/o;)Lzoa/t$a;

    .line 18940168
    .line 18940169
    .line 18940170
    const-string v2, "SHARE_PANEL_POPUP_ELEMENT"

    .line 18940171
    .line 18940172
    invoke-virtual {v1, v2}, Lzoa/t$a;->a(Ljava/lang/String;)Lzoa/t$a;

    .line 18940173
    .line 18940174
    .line 18940175
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18940176
    .line 18940177
    .line 18940178
    move-result-object p1

    .line 18940179
    invoke-virtual {v1, p1}, Lzoa/t$a;->g(Ljava/lang/String;)Lzoa/t$a;

    .line 18940180
    .line 18940181
    .line 18940182
    invoke-virtual {v1}, Lzoa/t$a;->c()Lzoa/t;

    .line 18940183
    .line 18940184
    .line 18940185
    move-result-object p1

    .line 18940186
    invoke-interface {v0, p1}, Lzoa/a0;->h(Lzoa/t;)V

    .line 18940187
    .line 18940188
    .line 18940189
    return-void
.end method

.method public e()Lojb/a;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sharelib/log/KsShareLogListener;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lojb/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Ljjb/l;->k()Lojb/a;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/log/KsShareLogListener;

    .line 17563649
    .line 17563650
    const-string v1, "7"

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
    const-string/jumbo v0, "type"

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563663
    .line 17563664
    .line 17563665
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17563666
    .line 17563667
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563668
    .line 17563669
    .line 17563670
    :try_start_0
    const-string v1, "kpn"

    .line 17563671
    .line 17563672
    sget-object v2, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 17563673
    .line 17563674
    invoke-virtual {v2}, Lcom/kwai/sharelib/KsShareApi;->h()Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string v1, "sub_biz"

    .line 17563682
    .line 17563683
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563684
    .line 17563685
    invoke-virtual {v2}, Ljjb/l;->A()Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v2

    .line 17563689
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    const-string v1, "share_content_id"

    .line 17563693
    .line 17563694
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563695
    .line 17563696
    invoke-virtual {v2}, Ljjb/l;->B()Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v2

    .line 17563700
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    const-string v1, "sdk_version"

    .line 17563704
    .line 17563705
    const-string v2, "1.14.0.4"

    .line 17563706
    .line 17563707
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563708
    .line 17563709
    .line 17563710
    const-string v1, "share_content"

    .line 17563711
    .line 17563712
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563713
    .line 17563714
    invoke-virtual {v2}, Ljjb/l;->C()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v2

    .line 17563718
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v2

    .line 17563722
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563723
    .line 17563724
    .line 17563725
    const-string v1, "share_resource_type"

    .line 17563726
    .line 17563727
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563728
    .line 17563729
    invoke-virtual {v2}, Ljjb/l;->z()Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v2

    .line 17563733
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v2

    .line 17563737
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    const-string v1, "poster_type"

    .line 17563741
    .line 17563742
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563743
    .line 17563744
    .line 17563745
    goto :goto_0

    .line 17563746
    :catch_0
    move-exception p1

    .line 17563747
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563748
    .line 17563749
    .line 17563750
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    const-string v1, "Azeroth.get()"

    .line 17563755
    .line 17563756
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    const-string v1, ""

    .line 17563764
    .line 17563765
    invoke-static {v1}, Lzoa/t;->c(Ljava/lang/String;)Lzoa/t$a;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v1

    .line 17563769
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v2

    .line 17563773
    const-string v3, "ks_share_lib"

    .line 17563774
    .line 17563775
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 17563776
    .line 17563777
    .line 17563778
    iget-object v3, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563779
    .line 17563780
    invoke-virtual {v3}, Ljjb/l;->A()Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v3

    .line 17563784
    invoke-virtual {v2, v3}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v2

    .line 17563791
    invoke-virtual {v1, v2}, Lzoa/t$a;->d(Lzoa/o;)Lzoa/t$a;

    .line 17563792
    .line 17563793
    .line 17563794
    const-string v2, "SHARE_PANEL_POPUP_QR_CODE_SDK"

    .line 17563795
    .line 17563796
    invoke-virtual {v1, v2}, Lzoa/t$a;->a(Ljava/lang/String;)Lzoa/t$a;

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v0

    .line 17563803
    invoke-virtual {v1, v0}, Lzoa/t$a;->g(Ljava/lang/String;)Lzoa/t$a;

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {v1}, Lzoa/t$a;->c()Lzoa/t;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v0

    .line 17563810
    invoke-interface {p1, v0}, Lzoa/a0;->h(Lzoa/t;)V

    .line 17563811
    .line 17563812
    .line 17563813
    return-void
.end method

.method public g(Ljjb/j0;II)V
    .locals 21

    .line 51642368
    move-object/from16 v7, p0

    .line 51642369
    .line 51642370
    const-class v1, Lcom/kwai/sharelib/log/KsShareLogListener;

    .line 51642371
    .line 51642372
    const-string v2, "5"

    .line 51642373
    .line 51642374
    move-object/from16 v3, p0

    .line 51642375
    .line 51642376
    move-object/from16 v4, p1

    .line 51642377
    .line 51642378
    move/from16 v5, p2

    .line 51642379
    .line 51642380
    move/from16 v6, p3

    .line 51642381
    .line 51642382
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51642383
    .line 51642384
    .line 51642385
    move-result v0

    .line 51642386
    if-eqz v0, :cond_0

    .line 51642387
    .line 51642388
    return-void

    .line 51642389
    :cond_0
    const-string v0, "op"

    .line 51642390
    .line 51642391
    move-object/from16 v1, p1

    .line 51642392
    .line 51642393
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642394
    .line 51642395
    .line 51642396
    new-instance v0, Lnjb/e;

    .line 51642397
    .line 51642398
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51642399
    .line 51642400
    .line 51642401
    move-result-object v2

    .line 51642402
    iget-object v10, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 51642403
    .line 51642404
    const/4 v11, 0x0

    .line 51642405
    const/4 v12, 0x0

    .line 51642406
    const/4 v13, 0x0

    .line 51642407
    const/4 v14, 0x0

    .line 51642408
    const/4 v15, 0x0

    .line 51642409
    const/16 v16, 0x0

    .line 51642410
    .line 51642411
    const/16 v17, 0x0

    .line 51642412
    .line 51642413
    const/16 v18, 0x0

    .line 51642414
    .line 51642415
    const/16 v19, 0x3fc

    .line 51642416
    .line 51642417
    const/16 v20, 0x0

    .line 51642418
    .line 51642419
    const-string v9, "social_share_user_select_element"

    .line 51642420
    .line 51642421
    move-object v8, v0

    .line 51642422
    invoke-direct/range {v8 .. v20}, Lnjb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;ILrfk/u;)V

    .line 51642423
    .line 51642424
    .line 51642425
    iget-object v2, v7, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 51642426
    .line 51642427
    invoke-static {v0, v2}, Lnjb/f;->b(Lnjb/e;Ljjb/l;)V

    .line 51642428
    .line 51642429
    .line 51642430
    iget-object v0, v7, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 51642431
    .line 51642432
    invoke-virtual {v0}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 51642433
    .line 51642434
    .line 51642435
    move-result-object v0

    .line 51642436
    const-string/jumbo v2, "user_select_action"

    .line 51642437
    .line 51642438
    .line 51642439
    invoke-virtual {v0, v2}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 51642440
    .line 51642441
    .line 51642442
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 51642443
    .line 51642444
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51642445
    .line 51642446
    .line 51642447
    :try_start_0
    const-string v0, "kpn"

    .line 51642448
    .line 51642449
    sget-object v3, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 51642450
    .line 51642451
    invoke-virtual {v3}, Lcom/kwai/sharelib/KsShareApi;->h()Ljava/lang/String;

    .line 51642452
    .line 51642453
    .line 51642454
    move-result-object v3

    .line 51642455
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642456
    .line 51642457
    .line 51642458
    const-string v0, "sub_biz"

    .line 51642459
    .line 51642460
    iget-object v3, v7, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 51642461
    .line 51642462
    invoke-virtual {v3}, Ljjb/l;->A()Ljava/lang/String;

    .line 51642463
    .line 51642464
    .line 51642465
    move-result-object v3

    .line 51642466
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642467
    .line 51642468
    .line 51642469
    const-string v0, "share_content_id"

    .line 51642470
    .line 51642471
    iget-object v3, v7, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 51642472
    .line 51642473
    invoke-virtual {v3}, Ljjb/l;->B()Ljava/lang/String;

    .line 51642474
    .line 51642475
    .line 51642476
    move-result-object v3

    .line 51642477
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642478
    .line 51642479
    .line 51642480
    const-string v0, "element_id"

    .line 51642481
    .line 51642482
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51642483
    .line 51642484
    .line 51642485
    move-result-object v3

    .line 51642486
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 51642487
    .line 51642488
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51642489
    .line 51642490
    .line 51642491
    move-result-object v3

    .line 51642492
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642493
    .line 51642494
    .line 51642495
    const-string v0, "action_url"

    .line 51642496
    .line 51642497
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51642498
    .line 51642499
    .line 51642500
    move-result-object v3

    .line 51642501
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 51642502
    .line 51642503
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51642504
    .line 51642505
    .line 51642506
    move-result-object v3

    .line 51642507
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642508
    .line 51642509
    .line 51642510
    const-string v0, "extra_info"

    .line 51642511
    .line 51642512
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 51642513
    .line 51642514
    .line 51642515
    move-result-object v3

    .line 51642516
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mExtraInfo:Ljava/lang/String;

    .line 51642517
    .line 51642518
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51642519
    .line 51642520
    .line 51642521
    move-result-object v3

    .line 51642522
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642523
    .line 51642524
    .line 51642525
    const-string v0, "sdk_version"

    .line 51642526
    .line 51642527
    const-string v3, "1.14.0.4"

    .line 51642528
    .line 51642529
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642530
    .line 51642531
    .line 51642532
    const-string v0, "share_content"

    .line 51642533
    .line 51642534
    iget-object v3, v7, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 51642535
    .line 51642536
    invoke-virtual {v3}, Ljjb/l;->C()Ljava/lang/String;

    .line 51642537
    .line 51642538
    .line 51642539
    move-result-object v3

    .line 51642540
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51642541
    .line 51642542
    .line 51642543
    move-result-object v3

    .line 51642544
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642545
    .line 51642546
    .line 51642547
    const-string v0, "share_resource_type"

    .line 51642548
    .line 51642549
    iget-object v3, v7, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 51642550
    .line 51642551
    invoke-virtual {v3}, Ljjb/l;->z()Ljava/lang/String;

    .line 51642552
    .line 51642553
    .line 51642554
    move-result-object v3

    .line 51642555
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51642556
    .line 51642557
    .line 51642558
    move-result-object v3

    .line 51642559
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642560
    .line 51642561
    .line 51642562
    const-string v0, "row"

    .line 51642563
    .line 51642564
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642565
    .line 51642566
    .line 51642567
    move-result-object v3

    .line 51642568
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51642569
    .line 51642570
    .line 51642571
    const-string v0, "column"

    .line 51642572
    .line 51642573
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642574
    .line 51642575
    .line 51642576
    move-result-object v3

    .line 51642577
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51642578
    .line 51642579
    .line 51642580
    invoke-interface/range {p1 .. p1}, Ljjb/j0;->getExtraInfo()Ljava/util/Map;

    .line 51642581
    .line 51642582
    .line 51642583
    move-result-object v0

    .line 51642584
    if-eqz v0, :cond_1

    .line 51642585
    .line 51642586
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51642587
    .line 51642588
    .line 51642589
    move-result-object v0

    .line 51642590
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51642591
    .line 51642592
    .line 51642593
    move-result-object v0

    .line 51642594
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51642595
    .line 51642596
    .line 51642597
    move-result v1

    .line 51642598
    if-eqz v1, :cond_1

    .line 51642599
    .line 51642600
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642601
    .line 51642602
    .line 51642603
    move-result-object v1

    .line 51642604
    check-cast v1, Ljava/util/Map$Entry;

    .line 51642605
    .line 51642606
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51642607
    .line 51642608
    .line 51642609
    move-result-object v3

    .line 51642610
    check-cast v3, Ljava/lang/String;

    .line 51642611
    .line 51642612
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51642613
    .line 51642614
    .line 51642615
    move-result-object v1

    .line 51642616
    check-cast v1, Ljava/lang/String;

    .line 51642617
    .line 51642618
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51642619
    .line 51642620
    .line 51642621
    move-result-object v3

    .line 51642622
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51642623
    .line 51642624
    .line 51642625
    move-result-object v1

    .line 51642626
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642627
    .line 51642628
    .line 51642629
    goto :goto_0

    .line 51642630
    :cond_1
    iget-object v0, v7, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 51642631
    .line 51642632
    invoke-virtual {v0}, Ljjb/l;->k()Lojb/a;

    .line 51642633
    .line 51642634
    .line 51642635
    move-result-object v0

    .line 51642636
    invoke-virtual {v0}, Lojb/a;->a()Ljava/util/Map;

    .line 51642637
    .line 51642638
    .line 51642639
    move-result-object v0

    .line 51642640
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 51642641
    .line 51642642
    .line 51642643
    move-result v1

    .line 51642644
    xor-int/lit8 v1, v1, 0x1

    .line 51642645
    .line 51642646
    if-eqz v1, :cond_2

    .line 51642647
    .line 51642648
    goto :goto_1

    .line 51642649
    :cond_2
    const/4 v0, 0x0

    .line 51642650
    :goto_1
    if-eqz v0, :cond_4

    .line 51642651
    .line 51642652
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 51642653
    .line 51642654
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51642655
    .line 51642656
    .line 51642657
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51642658
    .line 51642659
    .line 51642660
    move-result-object v0

    .line 51642661
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51642662
    .line 51642663
    .line 51642664
    move-result-object v0

    .line 51642665
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51642666
    .line 51642667
    .line 51642668
    move-result v3

    .line 51642669
    if-eqz v3, :cond_3

    .line 51642670
    .line 51642671
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642672
    .line 51642673
    .line 51642674
    move-result-object v3

    .line 51642675
    check-cast v3, Ljava/util/Map$Entry;

    .line 51642676
    .line 51642677
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51642678
    .line 51642679
    .line 51642680
    move-result-object v4

    .line 51642681
    check-cast v4, Ljava/lang/String;

    .line 51642682
    .line 51642683
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51642684
    .line 51642685
    .line 51642686
    move-result-object v3

    .line 51642687
    check-cast v3, Ljava/lang/String;

    .line 51642688
    .line 51642689
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642690
    .line 51642691
    .line 51642692
    goto :goto_2

    .line 51642693
    :cond_3
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51642694
    .line 51642695
    .line 51642696
    const-string v0, "bizExtraInfo"

    .line 51642697
    .line 51642698
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642699
    .line 51642700
    .line 51642701
    goto :goto_3

    .line 51642702
    :catch_0
    move-exception v0

    .line 51642703
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51642704
    .line 51642705
    .line 51642706
    :cond_4
    :goto_3
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51642707
    .line 51642708
    .line 51642709
    move-result-object v0

    .line 51642710
    const-string v1, "Azeroth.get()"

    .line 51642711
    .line 51642712
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642713
    .line 51642714
    .line 51642715
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 51642716
    .line 51642717
    .line 51642718
    move-result-object v0

    .line 51642719
    const-string v1, "2202259"

    .line 51642720
    .line 51642721
    invoke-static {v1}, Lzoa/i0;->c(Ljava/lang/String;)Lzoa/i0$a;

    .line 51642722
    .line 51642723
    .line 51642724
    move-result-object v1

    .line 51642725
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 51642726
    .line 51642727
    .line 51642728
    move-result-object v3

    .line 51642729
    const-string v4, "ks_share_lib"

    .line 51642730
    .line 51642731
    invoke-virtual {v3, v4}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 51642732
    .line 51642733
    .line 51642734
    iget-object v4, v7, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 51642735
    .line 51642736
    invoke-virtual {v4}, Ljjb/l;->A()Ljava/lang/String;

    .line 51642737
    .line 51642738
    .line 51642739
    move-result-object v4

    .line 51642740
    invoke-virtual {v3, v4}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 51642741
    .line 51642742
    .line 51642743
    invoke-virtual {v3}, Lzoa/o$a;->b()Lzoa/o;

    .line 51642744
    .line 51642745
    .line 51642746
    move-result-object v3

    .line 51642747
    invoke-virtual {v1, v3}, Lzoa/i0$a;->d(Lzoa/o;)Lzoa/i0$a;

    .line 51642748
    .line 51642749
    .line 51642750
    const-string v3, "USER_OPERATION"

    .line 51642751
    .line 51642752
    invoke-virtual {v1, v3}, Lzoa/i0$a;->p(Ljava/lang/String;)Lzoa/i0$a;

    .line 51642753
    .line 51642754
    .line 51642755
    const-string v3, "SHARE_PANEL_POPUP_ELEMENT"

    .line 51642756
    .line 51642757
    invoke-virtual {v1, v3}, Lzoa/i0$a;->a(Ljava/lang/String;)Lzoa/i0$a;

    .line 51642758
    .line 51642759
    .line 51642760
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51642761
    .line 51642762
    .line 51642763
    move-result-object v2

    .line 51642764
    invoke-virtual {v1, v2}, Lzoa/i0$a;->l(Ljava/lang/String;)Lzoa/i0$a;

    .line 51642765
    .line 51642766
    .line 51642767
    invoke-virtual {v1}, Lzoa/i0$a;->c()Lzoa/i0;

    .line 51642768
    .line 51642769
    .line 51642770
    move-result-object v1

    .line 51642771
    invoke-interface {v0, v1}, Lzoa/a0;->y(Lzoa/i0;)V

    .line 51642772
    .line 51642773
    .line 51642774
    return-void
.end method

.method public h(Lcom/kwai/sharelib/model/TkConfig;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/log/KsShareLogListener;

    .line 17563649
    .line 17563650
    const-string v1, "8"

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
    const-string v0, "tkConfig"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    :try_start_0
    const-string v1, "kpn"

    .line 17563670
    .line 17563671
    sget-object v2, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 17563672
    .line 17563673
    invoke-virtual {v2}, Lcom/kwai/sharelib/KsShareApi;->h()Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v2

    .line 17563677
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563678
    .line 17563679
    .line 17563680
    const-string v1, "sub_biz"

    .line 17563681
    .line 17563682
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563683
    .line 17563684
    invoke-virtual {v2}, Ljjb/l;->A()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    const-string v1, "share_content_id"

    .line 17563692
    .line 17563693
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563694
    .line 17563695
    invoke-virtual {v2}, Ljjb/l;->B()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v2

    .line 17563699
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    const-string v1, "sdk_version"

    .line 17563703
    .line 17563704
    const-string v2, "1.14.0.4"

    .line 17563705
    .line 17563706
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v1, "share_content"

    .line 17563710
    .line 17563711
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563712
    .line 17563713
    invoke-virtual {v2}, Ljjb/l;->C()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v2

    .line 17563717
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v2

    .line 17563721
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v1, "share_resource_type"

    .line 17563725
    .line 17563726
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563727
    .line 17563728
    invoke-virtual {v2}, Ljjb/l;->z()Ljava/lang/String;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v2

    .line 17563732
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v2

    .line 17563736
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    const-string/jumbo v1, "view_area"

    .line 17563740
    .line 17563741
    .line 17563742
    iget-object v2, p1, Lcom/kwai/sharelib/model/TkConfig;->mViewArea:Ljava/lang/String;

    .line 17563743
    .line 17563744
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563745
    .line 17563746
    .line 17563747
    const-string v1, "template_id"

    .line 17563748
    .line 17563749
    iget-object v2, p1, Lcom/kwai/sharelib/model/TkConfig;->mTkTemplateId:Ljava/lang/String;

    .line 17563750
    .line 17563751
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    const-string v1, "tk_content"

    .line 17563755
    .line 17563756
    iget-object p1, p1, Lcom/kwai/sharelib/model/TkConfig;->mTkContent:Lcom/google/gson/JsonObject;

    .line 17563757
    .line 17563758
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object p1

    .line 17563766
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563767
    .line 17563768
    .line 17563769
    goto :goto_0

    .line 17563770
    :catch_0
    move-exception p1

    .line 17563771
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563772
    .line 17563773
    .line 17563774
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    const-string v1, "Azeroth.get()"

    .line 17563779
    .line 17563780
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p1

    .line 17563787
    const-string v1, ""

    .line 17563788
    .line 17563789
    invoke-static {v1}, Lzoa/t;->c(Ljava/lang/String;)Lzoa/t$a;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v1

    .line 17563793
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v2

    .line 17563797
    const-string v3, "ks_share_lib"

    .line 17563798
    .line 17563799
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 17563800
    .line 17563801
    .line 17563802
    iget-object v3, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 17563803
    .line 17563804
    invoke-virtual {v3}, Ljjb/l;->A()Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v3

    .line 17563808
    invoke-virtual {v2, v3}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v2

    .line 17563815
    invoke-virtual {v1, v2}, Lzoa/t$a;->d(Lzoa/o;)Lzoa/t$a;

    .line 17563816
    .line 17563817
    .line 17563818
    const-string v2, "SHARE_PANEL_POPUP_TK_VIEW"

    .line 17563819
    .line 17563820
    invoke-virtual {v1, v2}, Lzoa/t$a;->a(Ljava/lang/String;)Lzoa/t$a;

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object v0

    .line 17563827
    invoke-virtual {v1, v0}, Lzoa/t$a;->g(Ljava/lang/String;)Lzoa/t$a;

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-virtual {v1}, Lzoa/t$a;->c()Lzoa/t;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v0

    .line 17563834
    invoke-interface {p1, v0}, Lzoa/a0;->h(Lzoa/t;)V

    .line 17563835
    .line 17563836
    .line 17563837
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/log/KsShareLogListener;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string/jumbo v0, "type"

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    iput-object p1, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->b:Ljava/lang/String;

    .line 17170450
    .line 17170451
    return-void
.end method

.method public j(Ljjb/j0;II)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/sharelib/log/KsShareLogListener;

    .line 50593793
    .line 50593794
    const-string v1, "6"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "op"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 50593813
    .line 50593814
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50593815
    .line 50593816
    .line 50593817
    :try_start_0
    const-string v1, "element_id"

    .line 50593818
    .line 50593819
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v2

    .line 50593823
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 50593824
    .line 50593825
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object v2

    .line 50593829
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593830
    .line 50593831
    .line 50593832
    const-string v1, "action_url"

    .line 50593833
    .line 50593834
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object v2

    .line 50593838
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 50593839
    .line 50593840
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object v2

    .line 50593844
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593845
    .line 50593846
    .line 50593847
    const-string v1, "extra_info"

    .line 50593848
    .line 50593849
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object v2

    .line 50593853
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mExtraInfo:Ljava/lang/String;

    .line 50593854
    .line 50593855
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 50593856
    .line 50593857
    .line 50593858
    move-result-object v2

    .line 50593859
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593860
    .line 50593861
    .line 50593862
    invoke-interface {p1}, Ljjb/j0;->getExtraInfo()Ljava/util/Map;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object p1

    .line 50593866
    if-eqz p1, :cond_1

    .line 50593867
    .line 50593868
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50593869
    .line 50593870
    .line 50593871
    move-result-object p1

    .line 50593872
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50593873
    .line 50593874
    .line 50593875
    move-result-object p1

    .line 50593876
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593877
    .line 50593878
    .line 50593879
    move-result v1

    .line 50593880
    if-eqz v1, :cond_1

    .line 50593881
    .line 50593882
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593883
    .line 50593884
    .line 50593885
    move-result-object v1

    .line 50593886
    check-cast v1, Ljava/util/Map$Entry;

    .line 50593887
    .line 50593888
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50593889
    .line 50593890
    .line 50593891
    move-result-object v2

    .line 50593892
    check-cast v2, Ljava/lang/String;

    .line 50593893
    .line 50593894
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50593895
    .line 50593896
    .line 50593897
    move-result-object v1

    .line 50593898
    check-cast v1, Ljava/lang/String;

    .line 50593899
    .line 50593900
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 50593901
    .line 50593902
    .line 50593903
    move-result-object v2

    .line 50593904
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 50593905
    .line 50593906
    .line 50593907
    move-result-object v1

    .line 50593908
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593909
    .line 50593910
    .line 50593911
    goto :goto_0

    .line 50593912
    :cond_1
    const-string p1, "row"

    .line 50593913
    .line 50593914
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593915
    .line 50593916
    .line 50593917
    move-result-object p2

    .line 50593918
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50593919
    .line 50593920
    .line 50593921
    const-string p1, "column"

    .line 50593922
    .line 50593923
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593924
    .line 50593925
    .line 50593926
    move-result-object p2

    .line 50593927
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593928
    .line 50593929
    .line 50593930
    goto :goto_1

    .line 50593931
    :catch_0
    move-exception p1

    .line 50593932
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 50593933
    .line 50593934
    .line 50593935
    :goto_1
    iget-object p1, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->a:Ljava/util/ArrayList;

    .line 50593936
    .line 50593937
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50593938
    .line 50593939
    .line 50593940
    return-void
.end method

.method public onPosterGenerateEvent(Lcom/kwai/sharelib/model/PainterModel;JZZLjava/lang/String;)V
    .locals 7

    .line 86704128
    const-class v0, Lcom/kwai/sharelib/log/KsShareLogListener;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x0

    .line 86704135
    const/4 v3, 0x1

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    aput-object p1, v1, v2

    .line 86704142
    .line 86704143
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v4

    .line 86704147
    aput-object v4, v1, v3

    .line 86704148
    .line 86704149
    const/4 v4, 0x2

    .line 86704150
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object v5

    .line 86704154
    aput-object v5, v1, v4

    .line 86704155
    .line 86704156
    const/4 v4, 0x3

    .line 86704157
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v5

    .line 86704161
    aput-object v5, v1, v4

    .line 86704162
    .line 86704163
    const/4 v4, 0x4

    .line 86704164
    aput-object p6, v1, v4

    .line 86704165
    .line 86704166
    const-string v4, "11"

    .line 86704167
    .line 86704168
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704169
    .line 86704170
    .line 86704171
    move-result v0

    .line 86704172
    if-eqz v0, :cond_0

    .line 86704173
    .line 86704174
    return-void

    .line 86704175
    :cond_0
    const-string v0, "painterModel"

    .line 86704176
    .line 86704177
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704178
    .line 86704179
    .line 86704180
    const-string v0, "errorMsg"

    .line 86704181
    .line 86704182
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704183
    .line 86704184
    .line 86704185
    const-string v0, "SHARE_PANEL_POSTER_GENERATE_EVENT"

    .line 86704186
    .line 86704187
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 86704188
    .line 86704189
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 86704190
    .line 86704191
    .line 86704192
    :try_start_0
    const-string v4, "kpn"

    .line 86704193
    .line 86704194
    sget-object v5, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 86704195
    .line 86704196
    invoke-virtual {v5}, Lcom/kwai/sharelib/KsShareApi;->h()Ljava/lang/String;

    .line 86704197
    .line 86704198
    .line 86704199
    move-result-object v5

    .line 86704200
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704201
    .line 86704202
    .line 86704203
    const-string v4, "sub_biz"

    .line 86704204
    .line 86704205
    iget-object v5, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 86704206
    .line 86704207
    invoke-virtual {v5}, Ljjb/l;->A()Ljava/lang/String;

    .line 86704208
    .line 86704209
    .line 86704210
    move-result-object v5

    .line 86704211
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704212
    .line 86704213
    .line 86704214
    const-string v4, "share_content_id"

    .line 86704215
    .line 86704216
    iget-object v5, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 86704217
    .line 86704218
    invoke-virtual {v5}, Ljjb/l;->B()Ljava/lang/String;

    .line 86704219
    .line 86704220
    .line 86704221
    move-result-object v5

    .line 86704222
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704223
    .line 86704224
    .line 86704225
    const-string v4, "sdk_version"

    .line 86704226
    .line 86704227
    const-string v5, "1.14.0.4"

    .line 86704228
    .line 86704229
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704230
    .line 86704231
    .line 86704232
    iget-object v4, p1, Lcom/kwai/sharelib/model/PainterModel;->mPosterTkConfig:Lcom/kwai/sharelib/model/TkConfig;

    .line 86704233
    .line 86704234
    if-eqz v4, :cond_1

    .line 86704235
    .line 86704236
    const-string/jumbo v5, "view_area"

    .line 86704237
    .line 86704238
    .line 86704239
    iget-object v6, v4, Lcom/kwai/sharelib/model/TkConfig;->mViewArea:Ljava/lang/String;

    .line 86704240
    .line 86704241
    invoke-virtual {v1, v5, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704242
    .line 86704243
    .line 86704244
    const-string v5, "template_id"

    .line 86704245
    .line 86704246
    iget-object v6, v4, Lcom/kwai/sharelib/model/TkConfig;->mTkTemplateId:Ljava/lang/String;

    .line 86704247
    .line 86704248
    invoke-virtual {v1, v5, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704249
    .line 86704250
    .line 86704251
    const-string v5, "tk_content"

    .line 86704252
    .line 86704253
    iget-object v4, v4, Lcom/kwai/sharelib/model/TkConfig;->mTkContent:Lcom/google/gson/JsonObject;

    .line 86704254
    .line 86704255
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 86704256
    .line 86704257
    .line 86704258
    move-result-object v4

    .line 86704259
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 86704260
    .line 86704261
    .line 86704262
    move-result-object v4

    .line 86704263
    invoke-virtual {v1, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704264
    .line 86704265
    .line 86704266
    :cond_1
    const-string v4, "painter_id"

    .line 86704267
    .line 86704268
    iget-object v5, p1, Lcom/kwai/sharelib/model/PainterModel;->mPainterId:Ljava/lang/String;

    .line 86704269
    .line 86704270
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704271
    .line 86704272
    .line 86704273
    const-string v4, "cost_mills"

    .line 86704274
    .line 86704275
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704276
    .line 86704277
    .line 86704278
    move-result-object p2

    .line 86704279
    invoke-virtual {v1, v4, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 86704280
    .line 86704281
    .line 86704282
    const-string p2, "tk_success"

    .line 86704283
    .line 86704284
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704285
    .line 86704286
    .line 86704287
    move-result-object p3

    .line 86704288
    invoke-virtual {v1, p2, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 86704289
    .line 86704290
    .line 86704291
    const-string p2, "is_poster_success"

    .line 86704292
    .line 86704293
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704294
    .line 86704295
    .line 86704296
    move-result-object p3

    .line 86704297
    invoke-virtual {v1, p2, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 86704298
    .line 86704299
    .line 86704300
    const-string p2, "poster_should_tk"

    .line 86704301
    .line 86704302
    iget-object p3, p1, Lcom/kwai/sharelib/model/PainterModel;->mPosterTkConfig:Lcom/kwai/sharelib/model/TkConfig;

    .line 86704303
    .line 86704304
    if-eqz p3, :cond_2

    .line 86704305
    .line 86704306
    const/4 v2, 0x1

    .line 86704307
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704308
    .line 86704309
    .line 86704310
    move-result-object p3

    .line 86704311
    invoke-virtual {v1, p2, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 86704312
    .line 86704313
    .line 86704314
    const-string p2, "poster_type"

    .line 86704315
    .line 86704316
    iget-object p3, p1, Lcom/kwai/sharelib/model/PainterModel;->mType:Ljava/lang/String;

    .line 86704317
    .line 86704318
    invoke-virtual {v1, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704319
    .line 86704320
    .line 86704321
    const-string p2, "error"

    .line 86704322
    .line 86704323
    invoke-virtual {v1, p2, p6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704324
    .line 86704325
    .line 86704326
    iget-object p1, p1, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 86704327
    .line 86704328
    const/4 p2, 0x0

    .line 86704329
    if-eqz p1, :cond_4

    .line 86704330
    .line 86704331
    iget-object p3, p1, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mTransientLogParams:Lcom/google/gson/JsonObject;

    .line 86704332
    .line 86704333
    if-eqz p3, :cond_3

    .line 86704334
    .line 86704335
    new-instance p4, Lcom/kwai/sharelib/log/KsShareLogListener$onPosterGenerateEvent$$inlined$let$lambda$1;

    .line 86704336
    .line 86704337
    invoke-direct {p4, v1}, Lcom/kwai/sharelib/log/KsShareLogListener$onPosterGenerateEvent$$inlined$let$lambda$1;-><init>(Lcom/google/gson/JsonObject;)V

    .line 86704338
    .line 86704339
    .line 86704340
    invoke-static {p3, p4}, Ldra/e;->a(Lcom/google/gson/JsonObject;Lqfk/p;)V

    .line 86704341
    .line 86704342
    .line 86704343
    :cond_3
    iput-object p2, p1, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mTransientLogParams:Lcom/google/gson/JsonObject;

    .line 86704344
    .line 86704345
    :cond_4
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 86704346
    .line 86704347
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 86704348
    .line 86704349
    .line 86704350
    move-result-object p3

    .line 86704351
    const-string p4, "jsonObject.toString()"

    .line 86704352
    .line 86704353
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704354
    .line 86704355
    .line 86704356
    invoke-static {p1, p2, p3, v3, p2}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86704357
    .line 86704358
    .line 86704359
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 86704360
    .line 86704361
    .line 86704362
    move-result-object p1

    .line 86704363
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 86704364
    .line 86704365
    .line 86704366
    move-result-object p2

    .line 86704367
    const-string p3, "ks_share_lib"

    .line 86704368
    .line 86704369
    invoke-virtual {p2, p3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 86704370
    .line 86704371
    .line 86704372
    const/high16 p3, 0x3f800000    # 1.0f

    .line 86704373
    .line 86704374
    invoke-virtual {p2, p3}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 86704375
    .line 86704376
    .line 86704377
    invoke-virtual {p2}, Lzoa/o$a;->b()Lzoa/o;

    .line 86704378
    .line 86704379
    .line 86704380
    move-result-object p2

    .line 86704381
    invoke-virtual {p1, p2}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 86704382
    .line 86704383
    .line 86704384
    invoke-virtual {p1, v0}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 86704385
    .line 86704386
    .line 86704387
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 86704388
    .line 86704389
    .line 86704390
    move-result-object p2

    .line 86704391
    invoke-virtual {p1, p2}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 86704392
    .line 86704393
    .line 86704394
    const-string p2, "USER_GROWTH"

    .line 86704395
    .line 86704396
    invoke-virtual {p1, p2}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 86704397
    .line 86704398
    .line 86704399
    invoke-virtual {p1}, Lzoa/p$a;->c()Lzoa/p;

    .line 86704400
    .line 86704401
    .line 86704402
    move-result-object p1

    .line 86704403
    const-string p2, "CustomEvent.builder()\n  \u2026GROWTH\")\n        .build()"

    .line 86704404
    .line 86704405
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704406
    .line 86704407
    .line 86704408
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 86704409
    .line 86704410
    .line 86704411
    move-result-object p2

    .line 86704412
    const-string p3, "Azeroth.get()"

    .line 86704413
    .line 86704414
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704415
    .line 86704416
    .line 86704417
    invoke-virtual {p2}, Lkoa/d;->g()Lzoa/a0;

    .line 86704418
    .line 86704419
    .line 86704420
    move-result-object p2

    .line 86704421
    invoke-interface {p2, p1}, Lzoa/a0;->q(Lzoa/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86704422
    .line 86704423
    .line 86704424
    goto :goto_0

    .line 86704425
    :catch_0
    move-exception p1

    .line 86704426
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 86704427
    .line 86704428
    .line 86704429
    :goto_0
    return-void
.end method

.method public onTkViewRenderEvent(Lcom/kwai/sharelib/model/TkConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51642368
    const-class v4, Lcom/kwai/sharelib/log/KsShareLogListener;

    .line 51642369
    .line 51642370
    const-string v5, "10"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    const-string v0, "tkConfig"

    .line 51642384
    .line 51642385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642386
    .line 51642387
    .line 51642388
    const-string v0, "status"

    .line 51642389
    .line 51642390
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642391
    .line 51642392
    .line 51642393
    const-string v0, "error"

    .line 51642394
    .line 51642395
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642396
    .line 51642397
    .line 51642398
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 51642399
    .line 51642400
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51642401
    .line 51642402
    .line 51642403
    :try_start_0
    const-string v2, "kpn"

    .line 51642404
    .line 51642405
    sget-object v3, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 51642406
    .line 51642407
    invoke-virtual {v3}, Lcom/kwai/sharelib/KsShareApi;->h()Ljava/lang/String;

    .line 51642408
    .line 51642409
    .line 51642410
    move-result-object v3

    .line 51642411
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642412
    .line 51642413
    .line 51642414
    const-string v2, "sub_biz"

    .line 51642415
    .line 51642416
    iget-object v3, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 51642417
    .line 51642418
    invoke-virtual {v3}, Ljjb/l;->A()Ljava/lang/String;

    .line 51642419
    .line 51642420
    .line 51642421
    move-result-object v3

    .line 51642422
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642423
    .line 51642424
    .line 51642425
    const-string v2, "share_content_id"

    .line 51642426
    .line 51642427
    iget-object v3, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 51642428
    .line 51642429
    invoke-virtual {v3}, Ljjb/l;->B()Ljava/lang/String;

    .line 51642430
    .line 51642431
    .line 51642432
    move-result-object v3

    .line 51642433
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642434
    .line 51642435
    .line 51642436
    const-string v2, "sdk_version"

    .line 51642437
    .line 51642438
    const-string v3, "1.14.0.4"

    .line 51642439
    .line 51642440
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642441
    .line 51642442
    .line 51642443
    const-string v2, "share_content"

    .line 51642444
    .line 51642445
    iget-object v3, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 51642446
    .line 51642447
    invoke-virtual {v3}, Ljjb/l;->C()Ljava/lang/String;

    .line 51642448
    .line 51642449
    .line 51642450
    move-result-object v3

    .line 51642451
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51642452
    .line 51642453
    .line 51642454
    move-result-object v3

    .line 51642455
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642456
    .line 51642457
    .line 51642458
    const-string v2, "share_resource_type"

    .line 51642459
    .line 51642460
    iget-object v3, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 51642461
    .line 51642462
    invoke-virtual {v3}, Ljjb/l;->z()Ljava/lang/String;

    .line 51642463
    .line 51642464
    .line 51642465
    move-result-object v3

    .line 51642466
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51642467
    .line 51642468
    .line 51642469
    move-result-object v3

    .line 51642470
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642471
    .line 51642472
    .line 51642473
    const-string/jumbo v2, "view_area"

    .line 51642474
    .line 51642475
    .line 51642476
    iget-object v3, p1, Lcom/kwai/sharelib/model/TkConfig;->mViewArea:Ljava/lang/String;

    .line 51642477
    .line 51642478
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642479
    .line 51642480
    .line 51642481
    const-string v2, "template_id"

    .line 51642482
    .line 51642483
    iget-object v3, p1, Lcom/kwai/sharelib/model/TkConfig;->mTkTemplateId:Ljava/lang/String;

    .line 51642484
    .line 51642485
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642486
    .line 51642487
    .line 51642488
    invoke-virtual {v1, v0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642489
    .line 51642490
    .line 51642491
    const-string p3, "tk_content"

    .line 51642492
    .line 51642493
    iget-object p1, p1, Lcom/kwai/sharelib/model/TkConfig;->mTkContent:Lcom/google/gson/JsonObject;

    .line 51642494
    .line 51642495
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51642496
    .line 51642497
    .line 51642498
    move-result-object p1

    .line 51642499
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 51642500
    .line 51642501
    .line 51642502
    move-result-object p1

    .line 51642503
    invoke-virtual {v1, p3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51642504
    .line 51642505
    .line 51642506
    goto :goto_0

    .line 51642507
    :catch_0
    move-exception p1

    .line 51642508
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51642509
    .line 51642510
    .line 51642511
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51642512
    .line 51642513
    .line 51642514
    move-result-object p1

    .line 51642515
    const-string p3, "Azeroth.get()"

    .line 51642516
    .line 51642517
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642518
    .line 51642519
    .line 51642520
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 51642521
    .line 51642522
    .line 51642523
    move-result-object p1

    .line 51642524
    const-string p3, ""

    .line 51642525
    .line 51642526
    invoke-static {p3}, Lzoa/i0;->c(Ljava/lang/String;)Lzoa/i0$a;

    .line 51642527
    .line 51642528
    .line 51642529
    move-result-object p3

    .line 51642530
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 51642531
    .line 51642532
    .line 51642533
    move-result-object v0

    .line 51642534
    const-string v2, "ks_share_lib"

    .line 51642535
    .line 51642536
    invoke-virtual {v0, v2}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 51642537
    .line 51642538
    .line 51642539
    iget-object v2, p0, Lcom/kwai/sharelib/log/KsShareLogListener;->c:Ljjb/l;

    .line 51642540
    .line 51642541
    invoke-virtual {v2}, Ljjb/l;->A()Ljava/lang/String;

    .line 51642542
    .line 51642543
    .line 51642544
    move-result-object v2

    .line 51642545
    invoke-virtual {v0, v2}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 51642546
    .line 51642547
    .line 51642548
    invoke-virtual {v0}, Lzoa/o$a;->b()Lzoa/o;

    .line 51642549
    .line 51642550
    .line 51642551
    move-result-object v0

    .line 51642552
    invoke-virtual {p3, v0}, Lzoa/i0$a;->d(Lzoa/o;)Lzoa/i0$a;

    .line 51642553
    .line 51642554
    .line 51642555
    const-string v0, "BACKGROUND_TASK_EVENT"

    .line 51642556
    .line 51642557
    invoke-virtual {p3, v0}, Lzoa/i0$a;->p(Ljava/lang/String;)Lzoa/i0$a;

    .line 51642558
    .line 51642559
    .line 51642560
    const-string v0, "SHARE_PANEL_POPUP_TK_VIEW_RENDER"

    .line 51642561
    .line 51642562
    invoke-virtual {p3, v0}, Lzoa/i0$a;->a(Ljava/lang/String;)Lzoa/i0$a;

    .line 51642563
    .line 51642564
    .line 51642565
    invoke-virtual {p3, p2}, Lzoa/i0$a;->o(Ljava/lang/String;)Lzoa/i0$a;

    .line 51642566
    .line 51642567
    .line 51642568
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51642569
    .line 51642570
    .line 51642571
    move-result-object p2

    .line 51642572
    invoke-virtual {p3, p2}, Lzoa/i0$a;->l(Ljava/lang/String;)Lzoa/i0$a;

    .line 51642573
    .line 51642574
    .line 51642575
    invoke-virtual {p3}, Lzoa/i0$a;->c()Lzoa/i0;

    .line 51642576
    .line 51642577
    .line 51642578
    move-result-object p2

    .line 51642579
    invoke-interface {p1, p2}, Lzoa/a0;->y(Lzoa/i0;)V

    .line 51642580
    .line 51642581
    .line 51642582
    return-void
.end method
