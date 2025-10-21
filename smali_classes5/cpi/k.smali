.class public final Lcpi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/h0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Ljava/lang/Object;",
        "Ljjb/h0<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public final b:Ljjb/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljjb/g0<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/g0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/g0<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "rawShareServiceFactory"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcpi/k;->b:Ljjb/g0;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public E4(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            "TTConf;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljjb/i0;",
            ")",
            "Ljjb/d0;"
        }
    .end annotation

    .line 85917696
    move-object v0, p0

    .line 85917697
    move-object v2, p1

    .line 85917698
    move-object v7, p2

    .line 85917699
    move-object/from16 v6, p5

    .line 85917700
    .line 85917701
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 85917702
    .line 85917703
    const-class v1, Lcpi/k;

    .line 85917704
    .line 85917705
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85917706
    .line 85917707
    .line 85917708
    move-result v3

    .line 85917709
    const/4 v9, 0x1

    .line 85917710
    const/4 v10, 0x0

    .line 85917711
    if-eqz v3, :cond_0

    .line 85917712
    .line 85917713
    const/4 v3, 0x5

    .line 85917714
    new-array v3, v3, [Ljava/lang/Object;

    .line 85917715
    .line 85917716
    aput-object v2, v3, v10

    .line 85917717
    .line 85917718
    aput-object v7, v3, v9

    .line 85917719
    .line 85917720
    const/4 v4, 0x2

    .line 85917721
    aput-object p3, v3, v4

    .line 85917722
    .line 85917723
    const/4 v4, 0x3

    .line 85917724
    aput-object p4, v3, v4

    .line 85917725
    .line 85917726
    const/4 v4, 0x4

    .line 85917727
    aput-object v6, v3, v4

    .line 85917728
    .line 85917729
    const-string v4, "2"

    .line 85917730
    .line 85917731
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85917732
    .line 85917733
    .line 85917734
    move-result-object v1

    .line 85917735
    if-eq v1, v8, :cond_0

    .line 85917736
    .line 85917737
    check-cast v1, Ljjb/d0;

    .line 85917738
    .line 85917739
    return-object v1

    .line 85917740
    :cond_0
    const-string v1, "shareData"

    .line 85917741
    .line 85917742
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85917743
    .line 85917744
    .line 85917745
    const-string v1, "conf"

    .line 85917746
    .line 85917747
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85917748
    .line 85917749
    .line 85917750
    const-string v1, "urlMgr"

    .line 85917751
    .line 85917752
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85917753
    .line 85917754
    .line 85917755
    iget-object v1, v0, Lcpi/k;->b:Ljjb/g0;

    .line 85917756
    .line 85917757
    move-object v2, p1

    .line 85917758
    move-object v3, p2

    .line 85917759
    move-object/from16 v4, p3

    .line 85917760
    .line 85917761
    move-object/from16 v5, p4

    .line 85917762
    .line 85917763
    move-object/from16 v6, p5

    .line 85917764
    .line 85917765
    invoke-interface/range {v1 .. v6}, Ljjb/g0;->i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 85917766
    .line 85917767
    .line 85917768
    move-result-object v1

    .line 85917769
    invoke-virtual {p2}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 85917770
    .line 85917771
    .line 85917772
    move-result-object v2

    .line 85917773
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 85917774
    .line 85917775
    .line 85917776
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 85917777
    .line 85917778
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 85917779
    .line 85917780
    .line 85917781
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 85917782
    .line 85917783
    invoke-virtual {p2}, Ljjb/l;->D()Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 85917784
    .line 85917785
    .line 85917786
    move-result-object v3

    .line 85917787
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 85917788
    .line 85917789
    .line 85917790
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse;->mSharePanel:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 85917791
    .line 85917792
    const/4 v4, 0x0

    .line 85917793
    if-eqz v3, :cond_1

    .line 85917794
    .line 85917795
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mExtParams:Lcom/google/gson/JsonElement;

    .line 85917796
    .line 85917797
    goto :goto_0

    .line 85917798
    :cond_1
    move-object v3, v4

    .line 85917799
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 85917800
    .line 85917801
    .line 85917802
    move-result-object v5

    .line 85917803
    const/4 v6, -0x1

    .line 85917804
    const-string v11, "showPrivacyUserShareConfirmDialogLimit"

    .line 85917805
    .line 85917806
    invoke-interface {v5, v11, v6}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 85917807
    .line 85917808
    .line 85917809
    move-result v5

    .line 85917810
    invoke-static {}, Lxv0/a;->f()I

    .line 85917811
    .line 85917812
    .line 85917813
    move-result v6

    .line 85917814
    const-string v11, "shareChannel"

    .line 85917815
    .line 85917816
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85917817
    .line 85917818
    .line 85917819
    const-class v11, Lcpi/j;

    .line 85917820
    .line 85917821
    const-string v12, "3"

    .line 85917822
    .line 85917823
    invoke-static {v2, v3, v4, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85917824
    .line 85917825
    .line 85917826
    move-result-object v11

    .line 85917827
    if-eq v11, v8, :cond_2

    .line 85917828
    .line 85917829
    check-cast v11, Ljava/lang/Boolean;

    .line 85917830
    .line 85917831
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85917832
    .line 85917833
    .line 85917834
    move-result v9

    .line 85917835
    goto :goto_2

    .line 85917836
    :cond_2
    if-nez v3, :cond_4

    .line 85917837
    .line 85917838
    :cond_3
    const/4 v9, 0x0

    .line 85917839
    goto :goto_2

    .line 85917840
    :cond_4
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 85917841
    .line 85917842
    .line 85917843
    move-result-object v3

    .line 85917844
    const-string v8, "privacyTipList"

    .line 85917845
    .line 85917846
    invoke-static {v3, v8}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 85917847
    .line 85917848
    .line 85917849
    move-result-object v3

    .line 85917850
    if-eqz v3, :cond_5

    .line 85917851
    .line 85917852
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 85917853
    .line 85917854
    .line 85917855
    move-result-object v4

    .line 85917856
    :cond_5
    if-eqz v4, :cond_3

    .line 85917857
    .line 85917858
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    .line 85917859
    .line 85917860
    .line 85917861
    move-result v3

    .line 85917862
    const/4 v8, 0x0

    .line 85917863
    :goto_1
    if-ge v8, v3, :cond_3

    .line 85917864
    .line 85917865
    invoke-virtual {v4, v8}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 85917866
    .line 85917867
    .line 85917868
    move-result-object v11

    .line 85917869
    invoke-virtual {v11}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 85917870
    .line 85917871
    .line 85917872
    move-result-object v11

    .line 85917873
    invoke-static {v2, v11}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85917874
    .line 85917875
    .line 85917876
    move-result v11

    .line 85917877
    if-eqz v11, :cond_6

    .line 85917878
    .line 85917879
    goto :goto_2

    .line 85917880
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 85917881
    .line 85917882
    goto :goto_1

    .line 85917883
    :goto_2
    if-eqz v9, :cond_8

    .line 85917884
    .line 85917885
    if-lt v6, v5, :cond_7

    .line 85917886
    .line 85917887
    if-gez v5, :cond_8

    .line 85917888
    .line 85917889
    :cond_7
    new-instance v2, Lcpi/h;

    .line 85917890
    .line 85917891
    invoke-direct {v2, v1, p2}, Lcpi/h;-><init>(Ljjb/d0;Ljjb/l;)V

    .line 85917892
    .line 85917893
    .line 85917894
    return-object v2

    .line 85917895
    :cond_8
    return-object v1
.end method

.method public available()Z
    .locals 2

    .line 524288
    const-class v0, Lcpi/k;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcpi/k;->b:Ljjb/g0;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljjb/g0;->available()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            "TTConf;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljjb/i0;",
            ")",
            "Ljjb/d0;"
        }
    .end annotation

    .line 84606976
    const-class v0, Lcpi/k;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p3, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    aput-object p4, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x4

    .line 84607000
    aput-object p5, v1, v2

    .line 84607001
    .line 84607002
    const-string v2, "3"

    .line 84607003
    .line 84607004
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object v0

    .line 84607008
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607009
    .line 84607010
    if-eq v0, v1, :cond_0

    .line 84607011
    .line 84607012
    check-cast v0, Ljjb/d0;

    .line 84607013
    .line 84607014
    return-object v0

    .line 84607015
    :cond_0
    invoke-static/range {p0 .. p5}, Ljjb/h0$a;->a(Ljjb/h0;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 84607016
    .line 84607017
    .line 84607018
    move-result-object p1

    .line 84607019
    return-object p1
.end method
