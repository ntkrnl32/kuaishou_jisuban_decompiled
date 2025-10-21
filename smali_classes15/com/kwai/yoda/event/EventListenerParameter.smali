.class public Lcom/kwai/yoda/event/EventListenerParameter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x27b3c64a2a5b51c0L


# instance fields
.field public mHybridId:Ljava/lang/String;

.field public mListener:Ljava/lang/String;

.field public mType:Ljava/lang/String;

.field public mYodaBaseWebViewWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/kwai/yoda/bridge/YodaBaseWebView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 57999360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57999361
    .line 57999362
    .line 57999363
    const-class v4, Lcom/kwai/yoda/event/EventListenerParameter;

    .line 57999364
    .line 57999365
    const-string v5, "1"

    .line 57999366
    .line 57999367
    move-object v0, p1

    .line 57999368
    move-object v1, p2

    .line 57999369
    move-object v2, p3

    .line 57999370
    move-object v3, p0

    .line 57999371
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999372
    .line 57999373
    .line 57999374
    move-result v0

    .line 57999375
    if-eqz v0, :cond_0

    .line 57999376
    .line 57999377
    return-void

    .line 57999378
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result v0

    .line 57999382
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57999383
    .line 57999384
    .line 57999385
    move-result-object v0

    .line 57999386
    iput-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mHybridId:Ljava/lang/String;

    .line 57999387
    .line 57999388
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 57999389
    .line 57999390
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57999391
    .line 57999392
    .line 57999393
    iput-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mYodaBaseWebViewWeakReference:Ljava/lang/ref/WeakReference;

    .line 57999394
    .line 57999395
    iput-object p2, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mType:Ljava/lang/String;

    .line 57999396
    .line 57999397
    iput-object p3, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mListener:Ljava/lang/String;

    .line 57999398
    .line 57999399
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/event/EventListenerParameter;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    instance-of v0, p1, Lcom/kwai/yoda/event/EventListenerParameter;

    .line 24182804
    .line 24182805
    const/4 v1, 0x0

    .line 24182806
    if-eqz v0, :cond_1

    .line 24182807
    .line 24182808
    check-cast p1, Lcom/kwai/yoda/event/EventListenerParameter;

    .line 24182809
    .line 24182810
    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v0

    .line 24182814
    if-eqz v0, :cond_1

    .line 24182815
    .line 24182816
    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getListener()Ljava/lang/String;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    if-eqz v0, :cond_1

    .line 24182821
    .line 24182822
    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getType()Ljava/lang/String;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v0

    .line 24182826
    if-eqz v0, :cond_1

    .line 24182827
    .line 24182828
    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getType()Ljava/lang/String;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v0

    .line 24182832
    iget-object v2, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mType:Ljava/lang/String;

    .line 24182833
    .line 24182834
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182835
    .line 24182836
    .line 24182837
    move-result v0

    .line 24182838
    if-eqz v0, :cond_1

    .line 24182839
    .line 24182840
    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getListener()Ljava/lang/String;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v0

    .line 24182844
    iget-object v2, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mListener:Ljava/lang/String;

    .line 24182845
    .line 24182846
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182847
    .line 24182848
    .line 24182849
    move-result v0

    .line 24182850
    if-eqz v0, :cond_1

    .line 24182851
    .line 24182852
    invoke-virtual {p1}, Lcom/kwai/yoda/event/EventListenerParameter;->getHybridId()Ljava/lang/String;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object p1

    .line 24182856
    iget-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mHybridId:Ljava/lang/String;

    .line 24182857
    .line 24182858
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182859
    .line 24182860
    .line 24182861
    move-result p1

    .line 24182862
    if-eqz p1, :cond_1

    .line 24182863
    .line 24182864
    const/4 v1, 0x1

    .line 24182865
    :cond_1
    return v1
.end method

.method public getHybridId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mHybridId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getListener()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mListener:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getYodaBaseWebView()Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/event/EventListenerParameter;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mYodaBaseWebViewWeakReference:Ljava/lang/ref/WeakReference;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 327704
    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    const/4 v0, 0x0

    .line 327707
    :goto_0
    return-object v0
.end method

.method public getYodaBaseWebViewRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/yoda/bridge/YodaBaseWebView;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mYodaBaseWebViewWeakReference:Ljava/lang/ref/WeakReference;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/event/EventListenerParameter;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mType:Ljava/lang/String;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-nez v0, :cond_1

    .line 720919
    .line 720920
    const/4 v0, 0x0

    .line 720921
    goto :goto_0

    .line 720922
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 720923
    .line 720924
    .line 720925
    move-result v0

    .line 720926
    :goto_0
    const/16 v2, 0x1f

    .line 720927
    .line 720928
    add-int/2addr v0, v2

    .line 720929
    mul-int/lit8 v0, v0, 0x1f

    .line 720930
    .line 720931
    iget-object v3, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mListener:Ljava/lang/String;

    .line 720932
    .line 720933
    if-nez v3, :cond_2

    .line 720934
    .line 720935
    const/4 v3, 0x0

    .line 720936
    goto :goto_1

    .line 720937
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 720938
    .line 720939
    .line 720940
    move-result v3

    .line 720941
    :goto_1
    add-int/2addr v0, v3

    .line 720942
    mul-int/lit8 v0, v0, 0x1f

    .line 720943
    .line 720944
    iget-object v2, p0, Lcom/kwai/yoda/event/EventListenerParameter;->mHybridId:Ljava/lang/String;

    .line 720945
    .line 720946
    if-nez v2, :cond_3

    .line 720947
    .line 720948
    goto :goto_2

    .line 720949
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 720950
    .line 720951
    .line 720952
    move-result v1

    .line 720953
    :goto_2
    add-int/2addr v0, v1

    .line 720954
    return v0
.end method
