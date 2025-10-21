.class public final Lgqf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;)V
    .locals 0

    iput-object p1, p0, Lgqf/b;->b:Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2162688
    const-class v0, Lgqf/b;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v0, Lgqf/d;->a:Lgqf/d;

    .line 2162700
    .line 2162701
    iget-object v1, p0, Lgqf/b;->b:Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;

    .line 2162702
    .line 2162703
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    const-class v2, Lgqf/d;

    .line 2162707
    .line 2162708
    const-string v3, "4"

    .line 2162709
    .line 2162710
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162711
    .line 2162712
    .line 2162713
    move-result v3

    .line 2162714
    if-eqz v3, :cond_1

    .line 2162715
    .line 2162716
    goto/16 :goto_1

    .line 2162717
    .line 2162718
    :cond_1
    if-nez v1, :cond_2

    .line 2162719
    .line 2162720
    goto/16 :goto_1

    .line 2162721
    .line 2162722
    :cond_2
    sget-boolean v3, Lgqf/d;->b:Z

    .line 2162723
    .line 2162724
    if-nez v3, :cond_6

    .line 2162725
    .line 2162726
    invoke-virtual {v0}, Lgqf/d;->a()Z

    .line 2162727
    .line 2162728
    .line 2162729
    move-result v3

    .line 2162730
    if-nez v3, :cond_3

    .line 2162731
    .line 2162732
    goto/16 :goto_1

    .line 2162733
    .line 2162734
    :cond_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v3

    .line 2162738
    const/4 v4, 0x0

    .line 2162739
    new-array v4, v4, [Ljava/lang/Object;

    .line 2162740
    .line 2162741
    const-string v5, "NebulaIPUADialogHelper"

    .line 2162742
    .line 2162743
    const-string v6, "\u4f7f\u7528tk\u5f39\u7a97\u5c55\u793aipua"

    .line 2162744
    .line 2162745
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162746
    .line 2162747
    .line 2162748
    const-string v3, "5"

    .line 2162749
    .line 2162750
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162751
    .line 2162752
    .line 2162753
    move-result v0

    .line 2162754
    if-eqz v0, :cond_4

    .line 2162755
    .line 2162756
    goto/16 :goto_1

    .line 2162757
    .line 2162758
    :cond_4
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2162759
    .line 2162760
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2162761
    .line 2162762
    .line 2162763
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mBiz:Ljava/lang/String;

    .line 2162764
    .line 2162765
    const-string v3, "biz"

    .line 2162766
    .line 2162767
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162768
    .line 2162769
    .line 2162770
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mHeadImg:Ljava/lang/String;

    .line 2162771
    .line 2162772
    const-string v3, "avatar"

    .line 2162773
    .line 2162774
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162775
    .line 2162776
    .line 2162777
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mNickName:Ljava/lang/String;

    .line 2162778
    .line 2162779
    const-string v3, "nickname"

    .line 2162780
    .line 2162781
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162782
    .line 2162783
    .line 2162784
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mTitle:Ljava/lang/String;

    .line 2162785
    .line 2162786
    const-string v3, "title"

    .line 2162787
    .line 2162788
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162789
    .line 2162790
    .line 2162791
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mButtonContent:Ljava/lang/String;

    .line 2162792
    .line 2162793
    const-string v3, "mainButtonTitle"

    .line 2162794
    .line 2162795
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162796
    .line 2162797
    .line 2162798
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mSubButtonContent:Ljava/lang/String;

    .line 2162799
    .line 2162800
    const-string v3, "minorButtonTitle"

    .line 2162801
    .line 2162802
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162803
    .line 2162804
    .line 2162805
    iget v2, v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mSourceType:I

    .line 2162806
    .line 2162807
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v2

    .line 2162811
    const-string v3, "sourceType"

    .line 2162812
    .line 2162813
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162814
    .line 2162815
    .line 2162816
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mSubButtonContentUrl:Ljava/lang/String;

    .line 2162817
    .line 2162818
    const-string v3, "minorButtonLinkUrl"

    .line 2162819
    .line 2162820
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162821
    .line 2162822
    .line 2162823
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mInviteCode:Ljava/lang/String;

    .line 2162824
    .line 2162825
    const-string v3, "inviteCode"

    .line 2162826
    .line 2162827
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162828
    .line 2162829
    .line 2162830
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/model/response/PopupsUserResponse$PopupConfig;->mTkExtParams:Ljava/lang/String;

    .line 2162831
    .line 2162832
    const-string v3, "tkExtParams"

    .line 2162833
    .line 2162834
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162835
    .line 2162836
    .line 2162837
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2162838
    .line 2162839
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v1

    .line 2162843
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v1

    .line 2162847
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v2

    .line 2162851
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v2

    .line 2162855
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2162856
    .line 2162857
    .line 2162858
    move-result v3

    .line 2162859
    if-eqz v3, :cond_5

    .line 2162860
    .line 2162861
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v3

    .line 2162865
    check-cast v3, Ljava/lang/String;

    .line 2162866
    .line 2162867
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v4

    .line 2162871
    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2162872
    .line 2162873
    .line 2162874
    goto :goto_0

    .line 2162875
    :cond_5
    new-instance v1, Lcx/f;

    .line 2162876
    .line 2162877
    const-string v2, "GrowthIPUADialog"

    .line 2162878
    .line 2162879
    invoke-direct {v1, v2, v0}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2162880
    .line 2162881
    .line 2162882
    new-instance v0, Lgqf/c;

    .line 2162883
    .line 2162884
    invoke-direct {v0}, Lgqf/c;-><init>()V

    .line 2162885
    .line 2162886
    .line 2162887
    invoke-virtual {v1, v0}, Luw/c;->j(Lsw/q;)V

    .line 2162888
    .line 2162889
    .line 2162890
    const v0, 0x68d1816a

    .line 2162891
    .line 2162892
    .line 2162893
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162894
    .line 2162895
    .line 2162896
    move-result-object v0

    .line 2162897
    check-cast v0, Lpe8/a;

    .line 2162898
    .line 2162899
    invoke-interface {v0, v1}, Lpe8/a;->dU0(Lcx/f;)V

    .line 2162900
    .line 2162901
    .line 2162902
    :cond_6
    :goto_1
    return-void
.end method
