.class public Ltuf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Lv(Lkbg/o0;Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;)V
    .locals 4

    .line 34930688
    const-class v0, Ltuf/a;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "config"

    .line 34930700
    .line 34930701
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    sget-object v1, Lcwf/c;->a:Lcwf/c;

    .line 34930705
    .line 34930706
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930707
    .line 34930708
    .line 34930709
    const-class v2, Lcwf/c;

    .line 34930710
    .line 34930711
    const-string v3, "4"

    .line 34930712
    .line 34930713
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930714
    .line 34930715
    .line 34930716
    move-result v2

    .line 34930717
    if-eqz v2, :cond_1

    .line 34930718
    .line 34930719
    goto :goto_1

    .line 34930720
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930721
    .line 34930722
    .line 34930723
    invoke-virtual {v1, p2}, Lcwf/c;->a(Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;)Ljava/util/Map;

    .line 34930724
    .line 34930725
    .line 34930726
    move-result-object p2

    .line 34930727
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34930728
    .line 34930729
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 34930730
    .line 34930731
    .line 34930732
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34930733
    .line 34930734
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34930735
    .line 34930736
    .line 34930737
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34930738
    .line 34930739
    const-string v2, "TIME_LIMITED_BENEFITS_GUIDE_POPUP"

    .line 34930740
    .line 34930741
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34930742
    .line 34930743
    sget-object v2, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 34930744
    .line 34930745
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34930746
    .line 34930747
    .line 34930748
    move-result-object p2

    .line 34930749
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34930750
    .line 34930751
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34930752
    .line 34930753
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34930754
    .line 34930755
    .line 34930756
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34930757
    .line 34930758
    const-string p2, ""

    .line 34930759
    .line 34930760
    if-eqz p1, :cond_2

    .line 34930761
    .line 34930762
    invoke-interface {p1}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 34930763
    .line 34930764
    .line 34930765
    move-result-object v1

    .line 34930766
    goto :goto_0

    .line 34930767
    :cond_2
    move-object v1, p2

    .line 34930768
    :goto_0
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34930769
    .line 34930770
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 34930771
    .line 34930772
    const v1, 0x4b316083    # 1.1624579E7f

    .line 34930773
    .line 34930774
    .line 34930775
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34930776
    .line 34930777
    .line 34930778
    move-result-object v1

    .line 34930779
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 34930780
    .line 34930781
    invoke-interface {v1, p2, v0, p1}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 34930782
    .line 34930783
    .line 34930784
    :goto_1
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
