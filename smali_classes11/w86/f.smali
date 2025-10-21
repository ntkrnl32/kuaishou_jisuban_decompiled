.class public final Lw86/f;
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

.method public static a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Lkbg/o0;)V
    .locals 13

    .line 68419584
    const-class v5, Lw86/f;

    .line 68419585
    .line 68419586
    const/4 v4, 0x0

    .line 68419587
    const-string v6, "1"

    .line 68419588
    .line 68419589
    move-object v0, p0

    .line 68419590
    move-object v1, p1

    .line 68419591
    move-object v2, p2

    .line 68419592
    move-object/from16 v3, p3

    .line 68419593
    .line 68419594
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419595
    .line 68419596
    .line 68419597
    move-result v0

    .line 68419598
    if-eqz v0, :cond_0

    .line 68419599
    .line 68419600
    return-void

    .line 68419601
    :cond_0
    const/4 v4, 0x1

    .line 68419602
    const/4 v5, 0x0

    .line 68419603
    const/4 v7, 0x0

    .line 68419604
    const/4 v9, 0x0

    .line 68419605
    const/4 v10, 0x0

    .line 68419606
    const/4 v12, 0x0

    .line 68419607
    const-string v1, ""

    .line 68419608
    .line 68419609
    const-string v3, ""

    .line 68419610
    .line 68419611
    move-object/from16 v2, p3

    .line 68419612
    .line 68419613
    move-object v6, p0

    .line 68419614
    move-object v8, p1

    .line 68419615
    move-object v11, p2

    .line 68419616
    invoke-static/range {v1 .. v12}, Lkbg/l2;->O(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 68419617
    .line 68419618
    .line 68419619
    return-void
.end method

.method public static b(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V
    .locals 8

    .line 119799808
    const-class p6, Lw86/f;

    .line 119799809
    .line 119799810
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result v0

    .line 119799814
    if-eqz v0, :cond_0

    .line 119799815
    .line 119799816
    const/4 v0, 0x7

    .line 119799817
    new-array v0, v0, [Ljava/lang/Object;

    .line 119799818
    .line 119799819
    const/4 v1, 0x0

    .line 119799820
    aput-object p0, v0, v1

    .line 119799821
    .line 119799822
    const/4 v1, 0x1

    .line 119799823
    aput-object p1, v0, v1

    .line 119799824
    .line 119799825
    const/4 v1, 0x2

    .line 119799826
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799827
    .line 119799828
    .line 119799829
    move-result-object v2

    .line 119799830
    aput-object v2, v0, v1

    .line 119799831
    .line 119799832
    const/4 v1, 0x3

    .line 119799833
    aput-object p3, v0, v1

    .line 119799834
    .line 119799835
    const/4 v1, 0x4

    .line 119799836
    aput-object p4, v0, v1

    .line 119799837
    .line 119799838
    const/4 v1, 0x5

    .line 119799839
    aput-object p5, v0, v1

    .line 119799840
    .line 119799841
    const/4 v1, 0x6

    .line 119799842
    const/4 v2, 0x0

    .line 119799843
    aput-object v2, v0, v1

    .line 119799844
    .line 119799845
    const-string v1, "2"

    .line 119799846
    .line 119799847
    invoke-static {v0, v2, p6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799848
    .line 119799849
    .line 119799850
    move-result p6

    .line 119799851
    if-eqz p6, :cond_0

    .line 119799852
    .line 119799853
    return-void

    .line 119799854
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 119799855
    .line 119799856
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 119799857
    .line 119799858
    .line 119799859
    iput-object p4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 119799860
    .line 119799861
    iput-object p3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 119799862
    .line 119799863
    iput p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 119799864
    .line 119799865
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 119799866
    .line 119799867
    .line 119799868
    move-result p2

    .line 119799869
    if-nez p2, :cond_1

    .line 119799870
    .line 119799871
    goto :goto_0

    .line 119799872
    :cond_1
    const-string p1, ""

    .line 119799873
    .line 119799874
    :goto_0
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->extraMessage:Ljava/lang/String;

    .line 119799875
    .line 119799876
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 119799877
    .line 119799878
    const p0, 0x4b316083    # 1.1624579E7f

    .line 119799879
    .line 119799880
    .line 119799881
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 119799882
    .line 119799883
    .line 119799884
    move-result-object p0

    .line 119799885
    move-object v0, p0

    .line 119799886
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 119799887
    .line 119799888
    const/4 v3, 0x0

    .line 119799889
    const/4 v4, 0x0

    .line 119799890
    const/4 v5, 0x0

    .line 119799891
    const/4 v7, 0x0

    .line 119799892
    const-string v1, ""

    .line 119799893
    .line 119799894
    move-object v6, p5

    .line 119799895
    invoke-interface/range {v0 .. v7}, Lcom/yxcorp/gifshow/log/k;->Y0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 119799896
    .line 119799897
    .line 119799898
    return-void
.end method
