.class public final Ljob/p;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 68550656
    const-class v0, Ljob/p;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v4

    .line 68550668
    const/4 v5, 0x0

    .line 68550669
    const-class v6, Ljob/p;

    .line 68550670
    .line 68550671
    const-string v7, "2"

    .line 68550672
    .line 68550673
    move-object v1, p0

    .line 68550674
    move-object v2, p1

    .line 68550675
    move-object v3, p2

    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550677
    .line 68550678
    .line 68550679
    move-result v0

    .line 68550680
    if-eqz v0, :cond_0

    .line 68550681
    .line 68550682
    return-void

    .line 68550683
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 68550684
    .line 68550685
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 68550686
    .line 68550687
    .line 68550688
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68550689
    .line 68550690
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68550691
    .line 68550692
    .line 68550693
    const/16 v2, 0x12

    .line 68550694
    .line 68550695
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 68550696
    .line 68550697
    const-string v2, "FOLLOW_PASSWORD_CARD"

    .line 68550698
    .line 68550699
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68550700
    .line 68550701
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 68550702
    .line 68550703
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68550704
    .line 68550705
    .line 68550706
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550707
    .line 68550708
    .line 68550709
    move-result-object p3

    .line 68550710
    const-string v3, "is_followed"

    .line 68550711
    .line 68550712
    invoke-virtual {v2, v3, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68550713
    .line 68550714
    .line 68550715
    const-string p3, "subbiz"

    .line 68550716
    .line 68550717
    invoke-virtual {v2, p3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550718
    .line 68550719
    .line 68550720
    const-string p1, "click_area"

    .line 68550721
    .line 68550722
    invoke-virtual {v2, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550723
    .line 68550724
    .line 68550725
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68550726
    .line 68550727
    .line 68550728
    move-result-object p1

    .line 68550729
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68550730
    .line 68550731
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 68550732
    .line 68550733
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 68550734
    .line 68550735
    .line 68550736
    const-string p2, "FOLLOW_LEAD_POPUP"

    .line 68550737
    .line 68550738
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 68550739
    .line 68550740
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68550741
    .line 68550742
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68550743
    .line 68550744
    .line 68550745
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68550746
    .line 68550747
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 68550748
    .line 68550749
    .line 68550750
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68550751
    .line 68550752
    .line 68550753
    move-result-object p0

    .line 68550754
    iput-object p0, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 68550755
    .line 68550756
    iput-object p3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68550757
    .line 68550758
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68550759
    .line 68550760
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 68550761
    .line 68550762
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68550763
    .line 68550764
    const/4 p0, 0x0

    .line 68550765
    invoke-static {p0, v0}, Lkbg/l2;->A(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 68550766
    .line 68550767
    .line 68550768
    return-void
.end method
