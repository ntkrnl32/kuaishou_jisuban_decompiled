.class public final synthetic Lfzf/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfzf/w2;


# direct methods
.method public synthetic constructor <init>(Lfzf/w2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/v2;->b:Lfzf/w2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 18546688
    iget-object v0, p0, Lfzf/v2;->b:Lfzf/w2;

    .line 18546689
    .line 18546690
    check-cast p1, Ljava/lang/Boolean;

    .line 18546691
    .line 18546692
    const-class v1, Lazf/s;

    .line 18546693
    .line 18546694
    const-class v2, Lfzf/w2;

    .line 18546695
    .line 18546696
    invoke-virtual {v0}, Lfzf/w2;->Me()V

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result p1

    .line 18546703
    if-nez p1, :cond_0

    .line 18546704
    .line 18546705
    goto/16 :goto_3

    .line 18546706
    .line 18546707
    :cond_0
    invoke-virtual {v0}, Lfzf/w2;->Ke()V

    .line 18546708
    .line 18546709
    .line 18546710
    iget-object p1, v0, Lfzf/w2;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18546711
    .line 18546712
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546713
    .line 18546714
    sget-object v4, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->BIG:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 18546715
    .line 18546716
    sget-object v5, Lfzf/w2;->H:Lcom/yxcorp/image/callercontext/b;

    .line 18546717
    .line 18546718
    invoke-static {p1, v3, v4, v5}, Lct7/h;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/QCurrentUser;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lcom/yxcorp/image/callercontext/b;)V

    .line 18546719
    .line 18546720
    .line 18546721
    iget-object p1, v0, Lfzf/w2;->A:Landroid/widget/TextView;

    .line 18546722
    .line 18546723
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546724
    .line 18546725
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object v3

    .line 18546729
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546730
    .line 18546731
    .line 18546732
    const-string p1, "13"

    .line 18546733
    .line 18546734
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546735
    .line 18546736
    .line 18546737
    move-result p1

    .line 18546738
    const/4 v3, 0x3

    .line 18546739
    const/4 v4, 0x0

    .line 18546740
    if-eqz p1, :cond_1

    .line 18546741
    .line 18546742
    goto :goto_1

    .line 18546743
    :cond_1
    invoke-virtual {v0}, Lfzf/w2;->Le()V

    .line 18546744
    .line 18546745
    .line 18546746
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object p1

    .line 18546750
    instance-of v5, p1, Lkbg/o0;

    .line 18546751
    .line 18546752
    if-eqz v5, :cond_2

    .line 18546753
    .line 18546754
    check-cast p1, Lkbg/o0;

    .line 18546755
    .line 18546756
    goto :goto_0

    .line 18546757
    :cond_2
    move-object p1, v4

    .line 18546758
    :goto_0
    iget-object v9, v0, Lfzf/w2;->u:Lazf/s;

    .line 18546759
    .line 18546760
    iget v12, v0, Lfzf/w2;->w:I

    .line 18546761
    .line 18546762
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546763
    .line 18546764
    .line 18546765
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546766
    .line 18546767
    .line 18546768
    move-result v5

    .line 18546769
    if-eqz v5, :cond_3

    .line 18546770
    .line 18546771
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546772
    .line 18546773
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546774
    .line 18546775
    .line 18546776
    move-result-object v8

    .line 18546777
    const-class v10, Lazf/s;

    .line 18546778
    .line 18546779
    const-string v11, "19"

    .line 18546780
    .line 18546781
    move-object v5, p1

    .line 18546782
    move-object v6, v7

    .line 18546783
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546784
    .line 18546785
    .line 18546786
    move-result v5

    .line 18546787
    if-eqz v5, :cond_3

    .line 18546788
    .line 18546789
    goto :goto_1

    .line 18546790
    :cond_3
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546791
    .line 18546792
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546793
    .line 18546794
    .line 18546795
    const/16 v6, 0x13f

    .line 18546796
    .line 18546797
    iput v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 18546798
    .line 18546799
    const-string v6, "2"

    .line 18546800
    .line 18546801
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 18546802
    .line 18546803
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546804
    .line 18546805
    .line 18546806
    move-result-object v6

    .line 18546807
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v7

    .line 18546811
    const-string v8, "pendant_type"

    .line 18546812
    .line 18546813
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546814
    .line 18546815
    .line 18546816
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v6

    .line 18546820
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546821
    .line 18546822
    new-instance v6, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546823
    .line 18546824
    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18546825
    .line 18546826
    .line 18546827
    invoke-virtual {v6, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object p1

    .line 18546831
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object p1

    .line 18546835
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546836
    .line 18546837
    .line 18546838
    move-result-object p1

    .line 18546839
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18546840
    .line 18546841
    .line 18546842
    :goto_1
    const-string p1, "15"

    .line 18546843
    .line 18546844
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546845
    .line 18546846
    .line 18546847
    move-result p1

    .line 18546848
    if-eqz p1, :cond_4

    .line 18546849
    .line 18546850
    goto :goto_3

    .line 18546851
    :cond_4
    iget-object p1, v0, Lfzf/w2;->v:Lqpc/b;

    .line 18546852
    .line 18546853
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object p1

    .line 18546857
    check-cast p1, Ljava/lang/Boolean;

    .line 18546858
    .line 18546859
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546860
    .line 18546861
    .line 18546862
    move-result p1

    .line 18546863
    if-nez p1, :cond_5

    .line 18546864
    .line 18546865
    goto :goto_3

    .line 18546866
    :cond_5
    iget-object p1, v0, Lfzf/w2;->u:Lazf/s;

    .line 18546867
    .line 18546868
    iget v2, v0, Lfzf/w2;->w:I

    .line 18546869
    .line 18546870
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546871
    .line 18546872
    .line 18546873
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18546874
    .line 18546875
    .line 18546876
    move-result v5

    .line 18546877
    const/4 v11, 0x0

    .line 18546878
    if-eqz v5, :cond_6

    .line 18546879
    .line 18546880
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546881
    .line 18546882
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object v6

    .line 18546886
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object v7

    .line 18546890
    const-class v9, Lazf/s;

    .line 18546891
    .line 18546892
    const-string v10, "14"

    .line 18546893
    .line 18546894
    move-object v8, p1

    .line 18546895
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546896
    .line 18546897
    .line 18546898
    move-result v5

    .line 18546899
    if-eqz v5, :cond_6

    .line 18546900
    .line 18546901
    goto :goto_2

    .line 18546902
    :cond_6
    invoke-virtual {p1, v11, v11, v2, v4}, Lazf/s;->F(ZIILkbg/o0;)V

    .line 18546903
    .line 18546904
    .line 18546905
    :goto_2
    iget-object p1, v0, Lfzf/w2;->u:Lazf/s;

    .line 18546906
    .line 18546907
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546908
    .line 18546909
    .line 18546910
    const-string v0, "20"

    .line 18546911
    .line 18546912
    invoke-static {p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546913
    .line 18546914
    .line 18546915
    move-result v0

    .line 18546916
    if-eqz v0, :cond_7

    .line 18546917
    .line 18546918
    goto :goto_3

    .line 18546919
    :cond_7
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546920
    .line 18546921
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546922
    .line 18546923
    .line 18546924
    const-string v1, "QRCODE"

    .line 18546925
    .line 18546926
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546927
    .line 18546928
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18546929
    .line 18546930
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18546931
    .line 18546932
    .line 18546933
    const-string v2, "S-94AA32510ED1"

    .line 18546934
    .line 18546935
    invoke-virtual {p1, v2, v4, v11}, Lazf/s;->d(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 18546936
    .line 18546937
    .line 18546938
    move-result-object p1

    .line 18546939
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 18546940
    .line 18546941
    invoke-static {v3, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18546942
    .line 18546943
    .line 18546944
    :goto_3
    return-void
.end method
