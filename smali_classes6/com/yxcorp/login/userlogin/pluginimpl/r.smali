.class public final Lcom/yxcorp/login/userlogin/pluginimpl/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lcom/yxcorp/login/userlogin/pluginimpl/p;

.field public final synthetic d:Lpn9/h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yxcorp/login/userlogin/pluginimpl/p;Lpn9/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/r;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/r;->c:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    iput-object p3, p0, Lcom/yxcorp/login/userlogin/pluginimpl/r;->d:Lpn9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17825792
    check-cast p1, Ljava/lang/Boolean;

    .line 17825793
    .line 17825794
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/r;

    .line 17825795
    .line 17825796
    const-string v1, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v0

    .line 17825802
    if-eqz v0, :cond_0

    .line 17825803
    .line 17825804
    goto :goto_0

    .line 17825805
    :cond_0
    const-string v0, "isSuccess"

    .line 17825806
    .line 17825807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825808
    .line 17825809
    .line 17825810
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825811
    .line 17825812
    .line 17825813
    move-result p1

    .line 17825814
    const/4 v0, 0x0

    .line 17825815
    const-string v1, "data"

    .line 17825816
    .line 17825817
    const-string v2, "UnLoginLikePlugin"

    .line 17825818
    .line 17825819
    if-eqz p1, :cond_1

    .line 17825820
    .line 17825821
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/r;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 17825822
    .line 17825823
    iget v3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17825824
    .line 17825825
    add-int/lit8 v3, v3, 0x1

    .line 17825826
    .line 17825827
    iput v3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17825828
    .line 17825829
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object p1

    .line 17825833
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825834
    .line 17825835
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825836
    .line 17825837
    .line 17825838
    const-string v4, "onLoginFinish \u8bf7\u6c42\u6210\u529f, data="

    .line 17825839
    .line 17825840
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825841
    .line 17825842
    .line 17825843
    iget-object v4, p0, Lcom/yxcorp/login/userlogin/pluginimpl/r;->c:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825844
    .line 17825845
    iget-object v5, p0, Lcom/yxcorp/login/userlogin/pluginimpl/r;->d:Lpn9/h;

    .line 17825846
    .line 17825847
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-virtual {v4, v5}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->J0(Lpn9/h;)Ljava/lang/String;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v1

    .line 17825854
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825855
    .line 17825856
    .line 17825857
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v1

    .line 17825861
    new-array v0, v0, [Ljava/lang/Object;

    .line 17825862
    .line 17825863
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825864
    .line 17825865
    .line 17825866
    goto :goto_0

    .line 17825867
    :cond_1
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object p1

    .line 17825871
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825872
    .line 17825873
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825874
    .line 17825875
    .line 17825876
    const-string v4, "onLoginFinish \u8bf7\u6c42\u5931\u8d25, data="

    .line 17825877
    .line 17825878
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825879
    .line 17825880
    .line 17825881
    iget-object v4, p0, Lcom/yxcorp/login/userlogin/pluginimpl/r;->c:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17825882
    .line 17825883
    iget-object v5, p0, Lcom/yxcorp/login/userlogin/pluginimpl/r;->d:Lpn9/h;

    .line 17825884
    .line 17825885
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-virtual {v4, v5}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->J0(Lpn9/h;)Ljava/lang/String;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object v1

    .line 17825892
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825893
    .line 17825894
    .line 17825895
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object v1

    .line 17825899
    new-array v0, v0, [Ljava/lang/Object;

    .line 17825900
    .line 17825901
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825902
    .line 17825903
    .line 17825904
    :goto_0
    return-void
.end method
