.class public Lxe9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/etools_api/IDataReport;


# instance fields
.field public final a:Lkbg/o0;


# direct methods
.method public constructor <init>(Lkbg/o0;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lxe9/c;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lxe9/c;->a:Lkbg/o0;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public postEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lxe9/c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_4

    .line 33947660
    .line 33947661
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 33947662
    .line 33947663
    .line 33947664
    move-result p1

    .line 33947665
    if-nez p1, :cond_1

    .line 33947666
    .line 33947667
    goto/16 :goto_0

    .line 33947668
    .line 33947669
    :cond_1
    const-string p1, "event_type"

    .line 33947670
    .line 33947671
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    check-cast p1, Ljava/lang/String;

    .line 33947676
    .line 33947677
    const-string v0, "click"

    .line 33947678
    .line 33947679
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    const v1, 0x4b316083    # 1.1624579E7f

    .line 33947684
    .line 33947685
    .line 33947686
    if-eqz v0, :cond_3

    .line 33947687
    .line 33947688
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947689
    .line 33947690
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    const-string v0, "element_action"

    .line 33947694
    .line 33947695
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    check-cast v0, Ljava/lang/String;

    .line 33947700
    .line 33947701
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947702
    .line 33947703
    const-string v0, "element_params"

    .line 33947704
    .line 33947705
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v2

    .line 33947709
    check-cast v2, Ljava/lang/CharSequence;

    .line 33947710
    .line 33947711
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v2

    .line 33947715
    if-nez v2, :cond_2

    .line 33947716
    .line 33947717
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p2

    .line 33947721
    check-cast p2, Ljava/lang/String;

    .line 33947722
    .line 33947723
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33947724
    .line 33947725
    :cond_2
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 33947726
    .line 33947727
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 33947728
    .line 33947729
    .line 33947730
    const/4 p2, 0x0

    .line 33947731
    iput p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->direction:I

    .line 33947732
    .line 33947733
    const/4 p2, 0x1

    .line 33947734
    iput p2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 33947735
    .line 33947736
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947737
    .line 33947738
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p1

    .line 33947742
    move-object v2, p1

    .line 33947743
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 33947744
    .line 33947745
    iget-object v5, p0, Lxe9/c;->a:Lkbg/o0;

    .line 33947746
    .line 33947747
    const/4 v6, 0x1

    .line 33947748
    const/4 v7, 0x0

    .line 33947749
    const/4 v8, 0x0

    .line 33947750
    const/4 v9, 0x0

    .line 33947751
    const-string v3, ""

    .line 33947752
    .line 33947753
    invoke-interface/range {v2 .. v9}, Lcom/yxcorp/gifshow/log/k;->Y0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 33947754
    .line 33947755
    .line 33947756
    goto :goto_0

    .line 33947757
    :cond_3
    const-string v0, "show"

    .line 33947758
    .line 33947759
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947760
    .line 33947761
    .line 33947762
    move-result p1

    .line 33947763
    if-eqz p1, :cond_4

    .line 33947764
    .line 33947765
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 33947766
    .line 33947767
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 33947768
    .line 33947769
    .line 33947770
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33947771
    .line 33947772
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 33947773
    .line 33947774
    .line 33947775
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33947776
    .line 33947777
    const-string v2, "show_page"

    .line 33947778
    .line 33947779
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object p2

    .line 33947783
    check-cast p2, Ljava/lang/String;

    .line 33947784
    .line 33947785
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 33947786
    .line 33947787
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947788
    .line 33947789
    .line 33947790
    move-result-object p2

    .line 33947791
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 33947792
    .line 33947793
    iget-object v0, p0, Lxe9/c;->a:Lkbg/o0;

    .line 33947794
    .line 33947795
    const-string v1, ""

    .line 33947796
    .line 33947797
    invoke-interface {p2, v1, p1, v0}, Lcom/yxcorp/gifshow/log/k;->P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 33947798
    .line 33947799
    .line 33947800
    :cond_4
    :goto_0
    return-void
.end method
