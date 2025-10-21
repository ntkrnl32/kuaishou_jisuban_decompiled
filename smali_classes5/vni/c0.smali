.class public final Lvni/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/h0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljjb/h0<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljjb/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljjb/h0<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/h0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/h0<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "wechatKsShareServiceFactory"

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
    iput-object p1, p0, Lvni/c0;->b:Ljjb/h0;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public E4(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;
    .locals 6

    .line 85196800
    const-class v0, Lvni/c0;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p2, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    aput-object p3, v1, v2

    .line 85196819
    .line 85196820
    const/4 v2, 0x3

    .line 85196821
    aput-object p4, v1, v2

    .line 85196822
    .line 85196823
    const/4 v2, 0x4

    .line 85196824
    aput-object p5, v1, v2

    .line 85196825
    .line 85196826
    const-string v2, "2"

    .line 85196827
    .line 85196828
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196829
    .line 85196830
    .line 85196831
    move-result-object v0

    .line 85196832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85196833
    .line 85196834
    if-eq v0, v1, :cond_0

    .line 85196835
    .line 85196836
    check-cast v0, Ljjb/d0;

    .line 85196837
    .line 85196838
    return-object v0

    .line 85196839
    :cond_0
    const-string v0, "shareData"

    .line 85196840
    .line 85196841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196842
    .line 85196843
    .line 85196844
    const-string v0, "conf"

    .line 85196845
    .line 85196846
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196847
    .line 85196848
    .line 85196849
    const-string v0, "urlMgr"

    .line 85196850
    .line 85196851
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196852
    .line 85196853
    .line 85196854
    const-string v0, "TOKEN"

    .line 85196855
    .line 85196856
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85196857
    .line 85196858
    .line 85196859
    move-result v0

    .line 85196860
    if-eqz v0, :cond_3

    .line 85196861
    .line 85196862
    const-string v0, "APP"

    .line 85196863
    .line 85196864
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85196865
    .line 85196866
    .line 85196867
    move-result v0

    .line 85196868
    if-eqz v0, :cond_3

    .line 85196869
    .line 85196870
    iget-object p3, p0, Lvni/c0;->b:Ljjb/h0;

    .line 85196871
    .line 85196872
    instance-of p4, p3, Lujb/l;

    .line 85196873
    .line 85196874
    if-eqz p4, :cond_1

    .line 85196875
    .line 85196876
    new-instance p3, Lvni/d0;

    .line 85196877
    .line 85196878
    const-string p4, "wechatMoments"

    .line 85196879
    .line 85196880
    invoke-direct {p3, p1, p4, p2}, Lvni/d0;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljava/lang/String;Ljjb/l;)V

    .line 85196881
    .line 85196882
    .line 85196883
    goto :goto_0

    .line 85196884
    :cond_1
    instance-of p3, p3, Lujb/r;

    .line 85196885
    .line 85196886
    if-eqz p3, :cond_2

    .line 85196887
    .line 85196888
    new-instance p3, Lvni/d0;

    .line 85196889
    .line 85196890
    const-string p4, "wechatWow"

    .line 85196891
    .line 85196892
    invoke-direct {p3, p1, p4, p2}, Lvni/d0;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljava/lang/String;Ljjb/l;)V

    .line 85196893
    .line 85196894
    .line 85196895
    goto :goto_0

    .line 85196896
    :cond_2
    new-instance p3, Lvni/d0;

    .line 85196897
    .line 85196898
    const-string p4, "wechat"

    .line 85196899
    .line 85196900
    invoke-direct {p3, p1, p4, p2}, Lvni/d0;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljava/lang/String;Ljjb/l;)V

    .line 85196901
    .line 85196902
    .line 85196903
    goto :goto_0

    .line 85196904
    :cond_3
    iget-object v0, p0, Lvni/c0;->b:Ljjb/h0;

    .line 85196905
    .line 85196906
    move-object v1, p1

    .line 85196907
    move-object v2, p2

    .line 85196908
    move-object v3, p3

    .line 85196909
    move-object v4, p4

    .line 85196910
    move-object v5, p5

    .line 85196911
    invoke-interface/range {v0 .. v5}, Ljjb/h0;->E4(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 85196912
    .line 85196913
    .line 85196914
    move-result-object p3

    .line 85196915
    :goto_0
    return-object p3
.end method

.method public available()Z
    .locals 2

    .line 524288
    const-class v0, Lvni/c0;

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
    iget-object v0, p0, Lvni/c0;->b:Ljjb/h0;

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

    .line 84606976
    const-class v0, Lvni/c0;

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
