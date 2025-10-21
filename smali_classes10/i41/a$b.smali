.class public final Li41/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li41/a;->d()Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/gson/JsonElement;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonElement;)V
    .locals 0

    iput-object p1, p0, Li41/a$b;->b:Lcom/google/gson/JsonElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Li41/a$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "it"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Li41/a$b;->b:Lcom/google/gson/JsonElement;

    .line 16973841
    .line 16973842
    instance-of v1, v0, Lcom/google/gson/JsonObject;

    .line 16973843
    .line 16973844
    const-string v2, ""

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16973849
    .line 16973850
    const-string v1, "utmSource"

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    iget-object v0, p0, Li41/a$b;->b:Lcom/google/gson/JsonElement;

    .line 16973859
    .line 16973860
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    move-object v0, v2

    .line 16973872
    :goto_0
    iget-object v1, p0, Li41/a$b;->b:Lcom/google/gson/JsonElement;

    .line 16973873
    .line 16973874
    instance-of v3, v1, Lcom/google/gson/JsonObject;

    .line 16973875
    .line 16973876
    if-eqz v3, :cond_2

    .line 16973877
    .line 16973878
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 16973879
    .line 16973880
    const-string v3, "serverExtraInfo"

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    if-eqz v1, :cond_2

    .line 16973887
    .line 16973888
    iget-object v1, p0, Li41/a$b;->b:Lcom/google/gson/JsonElement;

    .line 16973889
    .line 16973890
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 16973891
    .line 16973892
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_2
    move-object v1, v2

    .line 16973902
    :goto_1
    iget-object v3, p0, Li41/a$b;->b:Lcom/google/gson/JsonElement;

    .line 16973903
    .line 16973904
    instance-of v4, v3, Lcom/google/gson/JsonObject;

    .line 16973905
    .line 16973906
    if-eqz v4, :cond_3

    .line 16973907
    .line 16973908
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 16973909
    .line 16973910
    const-string v4, "taskType"

    .line 16973911
    .line 16973912
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    if-eqz v3, :cond_3

    .line 16973917
    .line 16973918
    iget-object v2, p0, Li41/a$b;->b:Lcom/google/gson/JsonElement;

    .line 16973919
    .line 16973920
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 16973921
    .line 16973922
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v2

    .line 16973930
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    const-string v4, "utmSource="

    .line 16973936
    .line 16973937
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v4, ",serverExtraInfo="

    .line 16973944
    .line 16973945
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    const-string v4, ",taskType="

    .line 16973952
    .line 16973953
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v3

    .line 16973963
    const-string v4, "RetainTask"

    .line 16973964
    .line 16973965
    invoke-static {v4, v3}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    new-instance v3, Lkotlin/Triple;

    .line 16973969
    .line 16973970
    invoke-direct {v3, v0, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-interface {p1, v3}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973974
    .line 16973975
    .line 16973976
    return-void
.end method
