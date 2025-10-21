.class public Lcoi/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoi/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljjb/g0<",
        "Ljjb/l;",
        ">;"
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

.field public final c:Lcoi/j;


# direct methods
.method public constructor <init>(Ljjb/g0;Lcoi/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/g0<",
            "Ljjb/l;",
            ">;",
            "Lcoi/j;",
            ")V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcoi/k$b;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lcoi/k$b;->b:Ljjb/g0;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lcoi/k$b;->c:Lcoi/j;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public available()Z
    .locals 2

    .line 524288
    const-class v0, Lcoi/k$b;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lcoi/k$b;->b:Ljjb/g0;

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
    .locals 9

    .line 85196800
    const-class v0, Lcoi/k$b;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x0

    .line 85196807
    const/4 v3, 0x1

    .line 85196808
    if-eqz v1, :cond_0

    .line 85196809
    .line 85196810
    const/4 v1, 0x5

    .line 85196811
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    aput-object p1, v1, v2

    .line 85196814
    .line 85196815
    aput-object p2, v1, v3

    .line 85196816
    .line 85196817
    const/4 v4, 0x2

    .line 85196818
    aput-object p3, v1, v4

    .line 85196819
    .line 85196820
    const/4 v4, 0x3

    .line 85196821
    aput-object p4, v1, v4

    .line 85196822
    .line 85196823
    const/4 v4, 0x4

    .line 85196824
    aput-object p5, v1, v4

    .line 85196825
    .line 85196826
    const-string v4, "3"

    .line 85196827
    .line 85196828
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcoi/k$b;->c:Lcoi/j;

    .line 85196840
    .line 85196841
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85196842
    .line 85196843
    .line 85196844
    const-class v1, Lcoi/j;

    .line 85196845
    .line 85196846
    const-string v4, "5"

    .line 85196847
    .line 85196848
    invoke-static {p1, p2, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196849
    .line 85196850
    .line 85196851
    move-result v1

    .line 85196852
    if-eqz v1, :cond_1

    .line 85196853
    .line 85196854
    goto :goto_0

    .line 85196855
    :cond_1
    new-array v1, v3, [Ljava/lang/String;

    .line 85196856
    .line 85196857
    iget-object v4, v0, Lcoi/j;->d:Ljava/lang/String;

    .line 85196858
    .line 85196859
    aput-object v4, v1, v2

    .line 85196860
    .line 85196861
    iput-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 85196862
    .line 85196863
    iget-object v1, v0, Lcoi/j;->e:Ljava/lang/String;

    .line 85196864
    .line 85196865
    iput-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 85196866
    .line 85196867
    iget-object v1, v0, Lcoi/j;->f:Ljava/lang/String;

    .line 85196868
    .line 85196869
    iput-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 85196870
    .line 85196871
    iget-object v1, v0, Lcoi/j;->g:Ljava/lang/String;

    .line 85196872
    .line 85196873
    iput-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 85196874
    .line 85196875
    iget-object v1, v0, Lcoi/j;->h:Ljava/lang/String;

    .line 85196876
    .line 85196877
    iput-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSharePath:Ljava/lang/String;

    .line 85196878
    .line 85196879
    iget-object v1, v0, Lcoi/j;->i:Ljava/lang/String;

    .line 85196880
    .line 85196881
    iput-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mAppId:Ljava/lang/String;

    .line 85196882
    .line 85196883
    new-array v1, v3, [Ljava/lang/String;

    .line 85196884
    .line 85196885
    iget-object v3, v0, Lcoi/j;->j:Ljava/lang/String;

    .line 85196886
    .line 85196887
    aput-object v3, v1, v2

    .line 85196888
    .line 85196889
    iput-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBigPicBytes:[Ljava/lang/String;

    .line 85196890
    .line 85196891
    new-instance v1, Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 85196892
    .line 85196893
    invoke-direct {v1}, Lcom/kwai/sharelib/model/ShareAnyResponse;-><init>()V

    .line 85196894
    .line 85196895
    .line 85196896
    new-instance v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 85196897
    .line 85196898
    invoke-direct {v2}, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;-><init>()V

    .line 85196899
    .line 85196900
    .line 85196901
    iput-object v2, v1, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 85196902
    .line 85196903
    iget-object v3, v0, Lcoi/j;->c:Ljava/lang/String;

    .line 85196904
    .line 85196905
    iput-object v3, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 85196906
    .line 85196907
    iget-object v3, v0, Lcoi/j;->a:Ljava/lang/String;

    .line 85196908
    .line 85196909
    iput-object v3, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 85196910
    .line 85196911
    iget-object v0, v0, Lcoi/j;->b:Ljava/lang/String;

    .line 85196912
    .line 85196913
    iput-object v0, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMode:Ljava/lang/String;

    .line 85196914
    .line 85196915
    iput-object p1, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 85196916
    .line 85196917
    invoke-virtual {p2, v1}, Ljjb/l;->N(Lcom/kwai/sharelib/model/ShareAnyResponse;)V

    .line 85196918
    .line 85196919
    .line 85196920
    :goto_0
    iget-object v3, p0, Lcoi/k$b;->b:Ljjb/g0;

    .line 85196921
    .line 85196922
    move-object v4, p1

    .line 85196923
    move-object v5, p2

    .line 85196924
    move-object v6, p3

    .line 85196925
    move-object v7, p4

    .line 85196926
    move-object v8, p5

    .line 85196927
    invoke-interface/range {v3 .. v8}, Ljjb/g0;->i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 85196928
    .line 85196929
    .line 85196930
    move-result-object p1

    .line 85196931
    return-object p1
.end method
