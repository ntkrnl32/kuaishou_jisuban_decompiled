.class public final Laoi/q;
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
.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Z

.field public final d:Ljjb/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljjb/h0<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/h0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Z",
            "Ljjb/h0<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    const-string v0, "wechatKsShareServiceFactory"

    .line 50331649
    .line 50331650
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    iput-object p1, p0, Laoi/q;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331657
    .line 50331658
    iput-boolean p2, p0, Laoi/q;->c:Z

    .line 50331659
    .line 50331660
    iput-object p3, p0, Laoi/q;->d:Ljjb/h0;

    .line 50331661
    .line 50331662
    return-void
.end method


# virtual methods
.method public E4(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 6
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
    const-class v0, Laoi/q;

    .line 85917697
    .line 85917698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85917699
    .line 85917700
    .line 85917701
    move-result v1

    .line 85917702
    const/4 v2, 0x1

    .line 85917703
    const/4 v3, 0x0

    .line 85917704
    if-eqz v1, :cond_0

    .line 85917705
    .line 85917706
    const/4 v1, 0x5

    .line 85917707
    new-array v1, v1, [Ljava/lang/Object;

    .line 85917708
    .line 85917709
    aput-object p1, v1, v3

    .line 85917710
    .line 85917711
    aput-object p2, v1, v2

    .line 85917712
    .line 85917713
    const/4 v4, 0x2

    .line 85917714
    aput-object p3, v1, v4

    .line 85917715
    .line 85917716
    const/4 v4, 0x3

    .line 85917717
    aput-object p4, v1, v4

    .line 85917718
    .line 85917719
    const/4 v4, 0x4

    .line 85917720
    aput-object p5, v1, v4

    .line 85917721
    .line 85917722
    const-string v4, "2"

    .line 85917723
    .line 85917724
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85917725
    .line 85917726
    .line 85917727
    move-result-object v0

    .line 85917728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85917729
    .line 85917730
    if-eq v0, v1, :cond_0

    .line 85917731
    .line 85917732
    check-cast v0, Ljjb/d0;

    .line 85917733
    .line 85917734
    return-object v0

    .line 85917735
    :cond_0
    const-string v0, "shareData"

    .line 85917736
    .line 85917737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85917738
    .line 85917739
    .line 85917740
    const-string v0, "conf"

    .line 85917741
    .line 85917742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85917743
    .line 85917744
    .line 85917745
    const-string v0, "urlMgr"

    .line 85917746
    .line 85917747
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85917748
    .line 85917749
    .line 85917750
    if-eqz p3, :cond_2

    .line 85917751
    .line 85917752
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 85917753
    .line 85917754
    .line 85917755
    move-result v0

    .line 85917756
    if-nez v0, :cond_1

    .line 85917757
    .line 85917758
    goto :goto_0

    .line 85917759
    :cond_1
    const/4 v0, 0x0

    .line 85917760
    goto :goto_1

    .line 85917761
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 85917762
    :goto_1
    if-nez v0, :cond_b

    .line 85917763
    .line 85917764
    if-eqz p4, :cond_4

    .line 85917765
    .line 85917766
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 85917767
    .line 85917768
    .line 85917769
    move-result v0

    .line 85917770
    if-nez v0, :cond_3

    .line 85917771
    .line 85917772
    goto :goto_2

    .line 85917773
    :cond_3
    const/4 v2, 0x0

    .line 85917774
    :cond_4
    :goto_2
    if-nez v2, :cond_b

    .line 85917775
    .line 85917776
    iget-object v0, p0, Laoi/q;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85917777
    .line 85917778
    if-nez v0, :cond_5

    .line 85917779
    .line 85917780
    goto/16 :goto_4

    .line 85917781
    .line 85917782
    :cond_5
    const-string v0, "DOWNLOAD"

    .line 85917783
    .line 85917784
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85917785
    .line 85917786
    .line 85917787
    move-result v0

    .line 85917788
    if-eqz v0, :cond_7

    .line 85917789
    .line 85917790
    iget-object p1, p0, Laoi/q;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85917791
    .line 85917792
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 85917793
    .line 85917794
    .line 85917795
    move-result p1

    .line 85917796
    if-nez p1, :cond_6

    .line 85917797
    .line 85917798
    iget-object p1, p0, Laoi/q;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85917799
    .line 85917800
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 85917801
    .line 85917802
    .line 85917803
    move-result p1

    .line 85917804
    if-nez p1, :cond_6

    .line 85917805
    .line 85917806
    new-instance p1, Laoi/g;

    .line 85917807
    .line 85917808
    iget-object p3, p0, Laoi/q;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85917809
    .line 85917810
    invoke-direct {p1, p3, p2}, Laoi/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;)V

    .line 85917811
    .line 85917812
    .line 85917813
    goto :goto_5

    .line 85917814
    :cond_6
    new-instance p1, Laoi/k;

    .line 85917815
    .line 85917816
    iget-object p3, p0, Laoi/q;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85917817
    .line 85917818
    iget-boolean p4, p0, Laoi/q;->c:Z

    .line 85917819
    .line 85917820
    invoke-direct {p1, p3, p4, p2}, Laoi/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjjb/l;)V

    .line 85917821
    .line 85917822
    .line 85917823
    goto :goto_5

    .line 85917824
    :cond_7
    const-string v0, "TOKEN"

    .line 85917825
    .line 85917826
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85917827
    .line 85917828
    .line 85917829
    move-result v0

    .line 85917830
    if-eqz v0, :cond_a

    .line 85917831
    .line 85917832
    const-string v0, "APP"

    .line 85917833
    .line 85917834
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85917835
    .line 85917836
    .line 85917837
    move-result v0

    .line 85917838
    if-eqz v0, :cond_a

    .line 85917839
    .line 85917840
    iget-object p3, p0, Laoi/q;->d:Ljjb/h0;

    .line 85917841
    .line 85917842
    instance-of p4, p3, Lujb/l;

    .line 85917843
    .line 85917844
    if-eqz p4, :cond_8

    .line 85917845
    .line 85917846
    new-instance p3, Lvni/d0;

    .line 85917847
    .line 85917848
    const-string p4, "wechatMoments"

    .line 85917849
    .line 85917850
    invoke-direct {p3, p1, p4, p2}, Lvni/d0;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljava/lang/String;Ljjb/l;)V

    .line 85917851
    .line 85917852
    .line 85917853
    :goto_3
    move-object p1, p3

    .line 85917854
    goto :goto_5

    .line 85917855
    :cond_8
    instance-of p3, p3, Lujb/r;

    .line 85917856
    .line 85917857
    if-eqz p3, :cond_9

    .line 85917858
    .line 85917859
    new-instance p3, Lvni/d0;

    .line 85917860
    .line 85917861
    const-string p4, "wechatWow"

    .line 85917862
    .line 85917863
    invoke-direct {p3, p1, p4, p2}, Lvni/d0;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljava/lang/String;Ljjb/l;)V

    .line 85917864
    .line 85917865
    .line 85917866
    goto :goto_3

    .line 85917867
    :cond_9
    new-instance p3, Lvni/d0;

    .line 85917868
    .line 85917869
    const-string p4, "wechat"

    .line 85917870
    .line 85917871
    invoke-direct {p3, p1, p4, p2}, Lvni/d0;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljava/lang/String;Ljjb/l;)V

    .line 85917872
    .line 85917873
    .line 85917874
    goto :goto_3

    .line 85917875
    :cond_a
    iget-object v0, p0, Laoi/q;->d:Ljjb/h0;

    .line 85917876
    .line 85917877
    move-object v1, p1

    .line 85917878
    move-object v2, p2

    .line 85917879
    move-object v3, p3

    .line 85917880
    move-object v4, p4

    .line 85917881
    move-object v5, p5

    .line 85917882
    invoke-interface/range {v0 .. v5}, Ljjb/h0;->E4(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 85917883
    .line 85917884
    .line 85917885
    move-result-object p1

    .line 85917886
    goto :goto_5

    .line 85917887
    :cond_b
    :goto_4
    iget-object v0, p0, Laoi/q;->d:Ljjb/h0;

    .line 85917888
    .line 85917889
    move-object v1, p1

    .line 85917890
    move-object v2, p2

    .line 85917891
    move-object v3, p3

    .line 85917892
    move-object v4, p4

    .line 85917893
    move-object v5, p5

    .line 85917894
    invoke-interface/range {v0 .. v5}, Ljjb/h0;->E4(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 85917895
    .line 85917896
    .line 85917897
    move-result-object p1

    .line 85917898
    :goto_5
    return-object p1
.end method

.method public available()Z
    .locals 2

    .line 524288
    const-class v0, Laoi/q;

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
    iget-object v0, p0, Laoi/q;->d:Ljjb/h0;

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
    const-class v0, Laoi/q;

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
