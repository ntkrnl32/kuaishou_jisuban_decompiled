.class public final synthetic Lcom/yxcorp/plugin/kwaitoken/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/f;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17825792
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/f;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17825793
    .line 17825794
    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    .line 17825795
    .line 17825796
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825800
    .line 17825801
    const-class v2, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17825802
    .line 17825803
    const-string v3, "21"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v3

    .line 17825809
    if-eq v3, v1, :cond_0

    .line 17825810
    .line 17825811
    check-cast v3, Lio/reactivex/Observable;

    .line 17825812
    .line 17825813
    goto :goto_1

    .line 17825814
    :cond_0
    if-eqz p1, :cond_4

    .line 17825815
    .line 17825816
    iget v3, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mType:I

    .line 17825817
    .line 17825818
    const/4 v4, 0x1

    .line 17825819
    if-eq v3, v4, :cond_1

    .line 17825820
    .line 17825821
    iget-boolean v3, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->isClipboard:Z

    .line 17825822
    .line 17825823
    if-eqz v3, :cond_4

    .line 17825824
    .line 17825825
    :cond_1
    const-string v3, "52"

    .line 17825826
    .line 17825827
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object v2

    .line 17825831
    if-eq v2, v1, :cond_2

    .line 17825832
    .line 17825833
    check-cast v2, Ljava/lang/Boolean;

    .line 17825834
    .line 17825835
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825836
    .line 17825837
    .line 17825838
    move-result v4

    .line 17825839
    goto :goto_0

    .line 17825840
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->h:Lwij/b;

    .line 17825841
    .line 17825842
    if-eqz v1, :cond_3

    .line 17825843
    .line 17825844
    invoke-interface {v1}, Lwij/b;->j()Z

    .line 17825845
    .line 17825846
    .line 17825847
    move-result v4

    .line 17825848
    :cond_3
    :goto_0
    if-eqz v4, :cond_4

    .line 17825849
    .line 17825850
    const-string v1, "isSameClipboardBlock true"

    .line 17825851
    .line 17825852
    invoke-static {v1}, Lxij/c;->b(Ljava/lang/String;)V

    .line 17825853
    .line 17825854
    .line 17825855
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->s(Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)Lio/reactivex/Observable;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v3

    .line 17825859
    goto :goto_1

    .line 17825860
    :cond_4
    const-string v0, "isSameClipboardBlock false"

    .line 17825861
    .line 17825862
    invoke-static {v0}, Lxij/c;->b(Ljava/lang/String;)V

    .line 17825863
    .line 17825864
    .line 17825865
    if-eqz p1, :cond_5

    .line 17825866
    .line 17825867
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825868
    .line 17825869
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825870
    .line 17825871
    .line 17825872
    const-string v1, "isSameClipboardBlock type "

    .line 17825873
    .line 17825874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825875
    .line 17825876
    .line 17825877
    iget v1, p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;->mType:I

    .line 17825878
    .line 17825879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825880
    .line 17825881
    .line 17825882
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v0

    .line 17825886
    invoke-static {v0}, Lxij/c;->b(Ljava/lang/String;)V

    .line 17825887
    .line 17825888
    .line 17825889
    :cond_5
    new-instance v0, Ltij/c;

    .line 17825890
    .line 17825891
    invoke-direct {v0, p1}, Ltij/c;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)V

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v3

    .line 17825898
    :goto_1
    return-object v3
.end method
