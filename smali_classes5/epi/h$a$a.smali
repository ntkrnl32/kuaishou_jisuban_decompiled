.class public final Lepi/h$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lepi/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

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
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljjb/h0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljjb/h0<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    const-string v0, "channel"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "biz"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    const-string v0, "realKsShareServiceFactory"

    .line 50331659
    .line 50331660
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331661
    .line 50331662
    .line 50331663
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331664
    .line 50331665
    .line 50331666
    iput-object p1, p0, Lepi/h$a$a;->b:Ljava/lang/String;

    .line 50331667
    .line 50331668
    iput-object p2, p0, Lepi/h$a$a;->c:Ljava/lang/String;

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lepi/h$a$a;->d:Ljjb/h0;

    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public E4(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 7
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
    const-class v0, Lepi/h$a$a;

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
    const-string v0, "shareData"

    .line 84607016
    .line 84607017
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607018
    .line 84607019
    .line 84607020
    const-string v0, "conf"

    .line 84607021
    .line 84607022
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607023
    .line 84607024
    .line 84607025
    const-string v0, "urlMgr"

    .line 84607026
    .line 84607027
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607028
    .line 84607029
    .line 84607030
    iget-object v1, p0, Lepi/h$a$a;->d:Ljjb/h0;

    .line 84607031
    .line 84607032
    move-object v2, p1

    .line 84607033
    move-object v3, p2

    .line 84607034
    move-object v4, p3

    .line 84607035
    move-object v5, p4

    .line 84607036
    move-object v6, p5

    .line 84607037
    invoke-interface/range {v1 .. v6}, Ljjb/h0;->E4(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 84607038
    .line 84607039
    .line 84607040
    move-result-object p1

    .line 84607041
    return-object p1
.end method

.method public available()Z
    .locals 2

    .line 524288
    const-class v0, Lepi/h$a$a;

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
    iget-object v0, p0, Lepi/h$a$a;->d:Ljjb/h0;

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

    .line 85196800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196801
    .line 85196802
    const-class v1, Lepi/h$a$a;

    .line 85196803
    .line 85196804
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196805
    .line 85196806
    .line 85196807
    move-result v2

    .line 85196808
    if-eqz v2, :cond_0

    .line 85196809
    .line 85196810
    const/4 v2, 0x5

    .line 85196811
    new-array v2, v2, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    const/4 v3, 0x0

    .line 85196814
    aput-object p1, v2, v3

    .line 85196815
    .line 85196816
    const/4 v3, 0x1

    .line 85196817
    aput-object p2, v2, v3

    .line 85196818
    .line 85196819
    const/4 v3, 0x2

    .line 85196820
    aput-object p3, v2, v3

    .line 85196821
    .line 85196822
    const/4 v3, 0x3

    .line 85196823
    aput-object p4, v2, v3

    .line 85196824
    .line 85196825
    const/4 v3, 0x4

    .line 85196826
    aput-object p5, v2, v3

    .line 85196827
    .line 85196828
    const-string v3, "2"

    .line 85196829
    .line 85196830
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196831
    .line 85196832
    .line 85196833
    move-result-object v1

    .line 85196834
    if-eq v1, v0, :cond_0

    .line 85196835
    .line 85196836
    check-cast v1, Ljjb/d0;

    .line 85196837
    .line 85196838
    return-object v1

    .line 85196839
    :cond_0
    const-string v1, "conf"

    .line 85196840
    .line 85196841
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196842
    .line 85196843
    .line 85196844
    const-string v1, "urlMgr"

    .line 85196845
    .line 85196846
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196847
    .line 85196848
    .line 85196849
    if-eqz p1, :cond_1

    .line 85196850
    .line 85196851
    if-eqz p3, :cond_1

    .line 85196852
    .line 85196853
    invoke-static/range {p0 .. p5}, Ljjb/h0$a;->a(Ljjb/h0;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 85196854
    .line 85196855
    .line 85196856
    move-result-object p1

    .line 85196857
    goto :goto_1

    .line 85196858
    :cond_1
    sget-object p1, Lepi/h;->y:Lepi/h$a;

    .line 85196859
    .line 85196860
    iget-object p3, p0, Lepi/h$a$a;->b:Ljava/lang/String;

    .line 85196861
    .line 85196862
    iget-object p4, p0, Lepi/h$a$a;->c:Ljava/lang/String;

    .line 85196863
    .line 85196864
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85196865
    .line 85196866
    .line 85196867
    const-class v1, Lepi/h$a;

    .line 85196868
    .line 85196869
    const-string v2, "1"

    .line 85196870
    .line 85196871
    invoke-static {p3, p4, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196872
    .line 85196873
    .line 85196874
    move-result-object p1

    .line 85196875
    if-eq p1, v0, :cond_2

    .line 85196876
    .line 85196877
    check-cast p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 85196878
    .line 85196879
    goto :goto_0

    .line 85196880
    :cond_2
    const-string p1, "shareChannel"

    .line 85196881
    .line 85196882
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196883
    .line 85196884
    .line 85196885
    const-string p1, "biz"

    .line 85196886
    .line 85196887
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196888
    .line 85196889
    .line 85196890
    sget-object p1, Lcom/kwai/sharelib/apiservice/KsDefaultMgr;->c:Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;

    .line 85196891
    .line 85196892
    invoke-virtual {p1}, Lcom/kwai/sharelib/apiservice/KsDefaultMgr$Companion;->c()Ljava/lang/String;

    .line 85196893
    .line 85196894
    .line 85196895
    move-result-object p1

    .line 85196896
    if-nez p1, :cond_3

    .line 85196897
    .line 85196898
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 85196899
    .line 85196900
    .line 85196901
    move-result-object p1

    .line 85196902
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 85196903
    .line 85196904
    .line 85196905
    move-result-object p1

    .line 85196906
    :cond_3
    new-instance v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 85196907
    .line 85196908
    invoke-direct {v0}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;-><init>()V

    .line 85196909
    .line 85196910
    .line 85196911
    const-string v1, "PICTURE"

    .line 85196912
    .line 85196913
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 85196914
    .line 85196915
    iput-object p3, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 85196916
    .line 85196917
    const-string p3, "SYSTEM"

    .line 85196918
    .line 85196919
    iput-object p3, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMode:Ljava/lang/String;

    .line 85196920
    .line 85196921
    iput-object p4, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mSubBiz:Ljava/lang/String;

    .line 85196922
    .line 85196923
    new-instance p3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 85196924
    .line 85196925
    invoke-direct {p3}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;-><init>()V

    .line 85196926
    .line 85196927
    .line 85196928
    iput-object p3, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 85196929
    .line 85196930
    iput-object p1, p3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareId:Ljava/lang/String;

    .line 85196931
    .line 85196932
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 85196933
    .line 85196934
    .line 85196935
    move-result-object p1

    .line 85196936
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 85196937
    .line 85196938
    .line 85196939
    move-result-object p1

    .line 85196940
    iput-object p1, p3, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareObjectId:Ljava/lang/String;

    .line 85196941
    .line 85196942
    move-object p1, v0

    .line 85196943
    :goto_0
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 85196944
    .line 85196945
    iget-object v3, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 85196946
    .line 85196947
    iget-object v4, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMode:Ljava/lang/String;

    .line 85196948
    .line 85196949
    move-object v0, p0

    .line 85196950
    move-object v2, p2

    .line 85196951
    move-object v5, p5

    .line 85196952
    invoke-static/range {v0 .. v5}, Ljjb/h0$a;->a(Ljjb/h0;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 85196953
    .line 85196954
    .line 85196955
    move-result-object p1

    .line 85196956
    :goto_1
    return-object p1
.end method
