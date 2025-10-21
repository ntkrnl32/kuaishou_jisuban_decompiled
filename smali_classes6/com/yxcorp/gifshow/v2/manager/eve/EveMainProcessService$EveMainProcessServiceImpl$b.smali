.class public final Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->activate(Lcom/yxcorp/gifshow/matrix/IEveCallback;Lcom/yxcorp/gifshow/matrix/IEveModuleResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;

.field public final synthetic c:Lcom/yxcorp/gifshow/matrix/IEveModuleResult;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;Lcom/yxcorp/gifshow/matrix/IEveModuleResult;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$b;->b:Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;

    iput-object p2, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$b;->c:Lcom/yxcorp/gifshow/matrix/IEveModuleResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17825792
    check-cast p1, Lkgb/j0;

    .line 17825793
    .line 17825794
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$b;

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
    goto :goto_1

    .line 17825805
    :cond_0
    :try_start_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v0

    .line 17825809
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object v1

    .line 17825813
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17825814
    .line 17825815
    .line 17825816
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825817
    .line 17825818
    .line 17825819
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17825820
    .line 17825821
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17825822
    .line 17825823
    .line 17825824
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v1

    .line 17825828
    if-eqz v1, :cond_1

    .line 17825829
    .line 17825830
    invoke-virtual {v1}, Lr88/b;->a()Z

    .line 17825831
    .line 17825832
    .line 17825833
    move-result v1

    .line 17825834
    goto :goto_0

    .line 17825835
    :cond_1
    const/4 v1, 0x1

    .line 17825836
    :goto_0
    invoke-virtual {p1}, Lkgb/j0;->h()Lr88/b;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v2

    .line 17825840
    if-eqz v2, :cond_3

    .line 17825841
    .line 17825842
    iget-object v3, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$b;->b:Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;

    .line 17825843
    .line 17825844
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl;->getTriggerInfo(Lr88/b;)Lkotlin/Pair;

    .line 17825845
    .line 17825846
    .line 17825847
    move-result-object v2

    .line 17825848
    const-string v3, "result"

    .line 17825849
    .line 17825850
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v1

    .line 17825854
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825855
    .line 17825856
    .line 17825857
    const-string v1, "triggerInfoKey"

    .line 17825858
    .line 17825859
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17825860
    .line 17825861
    .line 17825862
    move-result-object v3

    .line 17825863
    check-cast v3, Ljava/lang/String;

    .line 17825864
    .line 17825865
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825866
    .line 17825867
    .line 17825868
    const-string v1, "triggerInfoValue"

    .line 17825869
    .line 17825870
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v2

    .line 17825874
    check-cast v2, Ljava/lang/String;

    .line 17825875
    .line 17825876
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825877
    .line 17825878
    .line 17825879
    iget-object v1, p0, Lcom/yxcorp/gifshow/v2/manager/eve/EveMainProcessService$EveMainProcessServiceImpl$b;->c:Lcom/yxcorp/gifshow/matrix/IEveModuleResult;

    .line 17825880
    .line 17825881
    if-eqz v1, :cond_2

    .line 17825882
    .line 17825883
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v0

    .line 17825887
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/matrix/IEveModuleResult;->onResult(Ljava/lang/String;)V

    .line 17825888
    .line 17825889
    .line 17825890
    :cond_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object v0

    .line 17825894
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v1

    .line 17825898
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17825899
    .line 17825900
    .line 17825901
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825902
    .line 17825903
    .line 17825904
    goto :goto_1

    .line 17825905
    :catchall_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object v0

    .line 17825909
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 17825910
    .line 17825911
    .line 17825912
    move-result-object p1

    .line 17825913
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17825914
    .line 17825915
    .line 17825916
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825917
    .line 17825918
    .line 17825919
    :cond_3
    :goto_1
    return-void
.end method
