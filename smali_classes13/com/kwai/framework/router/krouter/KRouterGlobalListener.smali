.class public Lcom/kwai/framework/router/krouter/KRouterGlobalListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxab/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/router/krouter/KRouterGlobalListener$RouteResultInfo;
    }
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static c(Labb/f;Lbbb/a;J)V
    .locals 7
    .param p0    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lbbb/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51314688
    const-class v0, Lcom/kwai/framework/router/krouter/KRouterGlobalListener;

    .line 51314689
    .line 51314690
    const-string v1, "4"

    .line 51314691
    .line 51314692
    const/4 v2, 0x0

    .line 51314693
    move-object v3, p0

    .line 51314694
    move-object v4, p1

    .line 51314695
    move-wide v5, p2

    .line 51314696
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314704
    .line 51314705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v1, "isForPublicUser: "

    .line 51314709
    .line 51314710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314711
    .line 51314712
    .line 51314713
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 51314714
    .line 51314715
    .line 51314716
    move-result v1

    .line 51314717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314718
    .line 51314719
    .line 51314720
    const-string v1, "; "

    .line 51314721
    .line 51314722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314723
    .line 51314724
    .line 51314725
    const-string v2, "isDebug: "

    .line 51314726
    .line 51314727
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314728
    .line 51314729
    .line 51314730
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 51314731
    .line 51314732
    .line 51314733
    move-result v2

    .line 51314734
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314735
    .line 51314736
    .line 51314737
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314738
    .line 51314739
    .line 51314740
    const-string v2, "isHuidu: "

    .line 51314741
    .line 51314742
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314743
    .line 51314744
    .line 51314745
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 51314746
    .line 51314747
    .line 51314748
    move-result v2

    .line 51314749
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314750
    .line 51314751
    .line 51314752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314753
    .line 51314754
    .line 51314755
    const-string v1, "isRelease: "

    .line 51314756
    .line 51314757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314758
    .line 51314759
    .line 51314760
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->T()Z

    .line 51314761
    .line 51314762
    .line 51314763
    move-result v1

    .line 51314764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51314765
    .line 51314766
    .line 51314767
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object v0

    .line 51314771
    const-string v1, "ForTest!"

    .line 51314772
    .line 51314773
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314774
    .line 51314775
    .line 51314776
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314777
    .line 51314778
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314779
    .line 51314780
    .line 51314781
    iget v1, p1, Lbbb/a;->a:I

    .line 51314782
    .line 51314783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314784
    .line 51314785
    .line 51314786
    const-string v1, "-"

    .line 51314787
    .line 51314788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314789
    .line 51314790
    .line 51314791
    invoke-virtual {p0}, Labb/a;->g()Landroid/net/Uri;

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object v1

    .line 51314795
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314796
    .line 51314797
    .line 51314798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314799
    .line 51314800
    .line 51314801
    move-result-object v0

    .line 51314802
    const-string v1, "endJump"

    .line 51314803
    .line 51314804
    invoke-static {v1, v0}, Lud9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314805
    .line 51314806
    .line 51314807
    new-instance v0, Lcom/google/gson/Gson;

    .line 51314808
    .line 51314809
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 51314810
    .line 51314811
    .line 51314812
    new-instance v1, Lcom/kwai/framework/router/krouter/KRouterGlobalListener$RouteResultInfo;

    .line 51314813
    .line 51314814
    invoke-virtual {p0}, Labb/a;->g()Landroid/net/Uri;

    .line 51314815
    .line 51314816
    .line 51314817
    move-result-object p0

    .line 51314818
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51314819
    .line 51314820
    .line 51314821
    move-result-object p0

    .line 51314822
    iget v2, p1, Lbbb/a;->a:I

    .line 51314823
    .line 51314824
    invoke-direct {v1, p0, p2, p3, v2}, Lcom/kwai/framework/router/krouter/KRouterGlobalListener$RouteResultInfo;-><init>(Ljava/lang/String;JI)V

    .line 51314825
    .line 51314826
    .line 51314827
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51314828
    .line 51314829
    .line 51314830
    move-result-object p0

    .line 51314831
    const-class p2, Lyab/a;

    .line 51314832
    .line 51314833
    const/4 p3, 0x0

    .line 51314834
    const-string v0, "1"

    .line 51314835
    .line 51314836
    invoke-static {p0, p3, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314837
    .line 51314838
    .line 51314839
    move-result p2

    .line 51314840
    if-eqz p2, :cond_1

    .line 51314841
    .line 51314842
    goto :goto_0

    .line 51314843
    :cond_1
    sget-boolean p2, Lyab/a;->a:Z

    .line 51314844
    .line 51314845
    if-eqz p2, :cond_2

    .line 51314846
    .line 51314847
    sget-object p2, Lyab/a;->b:Lyab/a$a;

    .line 51314848
    .line 51314849
    invoke-interface {p2, p0}, Lyab/a$a;->d(Ljava/lang/String;)V

    .line 51314850
    .line 51314851
    .line 51314852
    :cond_2
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51314853
    .line 51314854
    .line 51314855
    move-result-object p2

    .line 51314856
    const-class p3, Ljava/lang/Double;

    .line 51314857
    .line 51314858
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 51314859
    .line 51314860
    .line 51314861
    .line 51314862
    .line 51314863
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51314864
    .line 51314865
    .line 51314866
    move-result-object v0

    .line 51314867
    const-string v1, "routerLoggerRate"

    .line 51314868
    .line 51314869
    invoke-interface {p2, v1, p3, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314870
    .line 51314871
    .line 51314872
    move-result-object p2

    .line 51314873
    check-cast p2, Ljava/lang/Double;

    .line 51314874
    .line 51314875
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 51314876
    .line 51314877
    .line 51314878
    move-result-wide p2

    .line 51314879
    iget p1, p1, Lbbb/a;->a:I

    .line 51314880
    .line 51314881
    const/16 v0, 0xc8

    .line 51314882
    .line 51314883
    if-eq p1, v0, :cond_3

    .line 51314884
    .line 51314885
    const/16 v0, 0xc9

    .line 51314886
    .line 51314887
    if-ne p1, v0, :cond_4

    .line 51314888
    .line 51314889
    :cond_3
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 51314890
    .line 51314891
    .line 51314892
    move-result-wide v0

    .line 51314893
    cmpg-double p1, p2, v0

    .line 51314894
    .line 51314895
    if-gez p1, :cond_4

    .line 51314896
    .line 51314897
    const-string p0, "\u8def\u7531\u8df3\u8f6c\u6210\u529f\u7684\u573a\u666f\u547d\u4e2d\u91c7\u6837\uff0c\u65e0\u9700\u57cb\u70b9\u4e0a\u62a5"

    .line 51314898
    .line 51314899
    invoke-static {p0}, Lyab/a;->b(Ljava/lang/String;)V

    .line 51314900
    .line 51314901
    .line 51314902
    goto :goto_1

    .line 51314903
    :cond_4
    const/16 p1, 0x15

    .line 51314904
    .line 51314905
    const-string p2, "ks://router_result_event"

    .line 51314906
    .line 51314907
    invoke-static {p2, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51314908
    .line 51314909
    .line 51314910
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Labb/f;Lbbb/a;)V
    .locals 4
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lbbb/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/router/krouter/KRouterGlobalListener;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-wide v0

    .line 33947663
    iget-wide v2, p0, Lcom/kwai/framework/router/krouter/KRouterGlobalListener;->a:J

    .line 33947664
    .line 33947665
    sub-long/2addr v0, v2

    .line 33947666
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/framework/router/krouter/KRouterGlobalListener;->c(Labb/f;Lbbb/a;J)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public b(Labb/f;)V
    .locals 2
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/framework/router/krouter/KRouterGlobalListener;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-wide v0

    .line 18612239
    iput-wide v0, p0, Lcom/kwai/framework/router/krouter/KRouterGlobalListener;->a:J

    .line 18612240
    .line 18612241
    return-void
.end method
