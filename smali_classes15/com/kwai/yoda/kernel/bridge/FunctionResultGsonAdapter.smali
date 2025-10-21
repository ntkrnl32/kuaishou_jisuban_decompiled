.class public final Lcom/kwai/yoda/kernel/bridge/FunctionResultGsonAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/kernel/bridge/FunctionResultGsonAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Leub/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/yoda/kernel/bridge/FunctionResultGsonAdapter$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/kernel/bridge/FunctionResultGsonAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/kernel/bridge/FunctionResultGsonAdapter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/kernel/bridge/FunctionResultGsonAdapter;->a:Lcom/kwai/yoda/kernel/bridge/FunctionResultGsonAdapter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 50593792
    check-cast p1, Leub/e;

    .line 50593793
    .line 50593794
    const-class v4, Lcom/kwai/yoda/kernel/bridge/FunctionResultGsonAdapter;

    .line 50593795
    .line 50593796
    const-string v5, "1"

    .line 50593797
    .line 50593798
    move-object v0, p1

    .line 50593799
    move-object v1, p2

    .line 50593800
    move-object v2, p3

    .line 50593801
    move-object v3, p0

    .line 50593802
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v0

    .line 50593806
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593807
    .line 50593808
    if-eq v0, v1, :cond_0

    .line 50593809
    .line 50593810
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 50593811
    .line 50593812
    goto :goto_2

    .line 50593813
    :cond_0
    if-eqz p1, :cond_5

    .line 50593814
    .line 50593815
    if-eqz p2, :cond_5

    .line 50593816
    .line 50593817
    const/4 p2, 0x0

    .line 50593818
    if-eqz p3, :cond_1

    .line 50593819
    .line 50593820
    iget-object v0, p1, Leub/e;->c:Ljava/lang/Object;

    .line 50593821
    .line 50593822
    invoke-interface {p3, v0}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object p3

    .line 50593826
    goto :goto_0

    .line 50593827
    :cond_1
    move-object p3, p2

    .line 50593828
    :goto_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 50593829
    .line 50593830
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50593831
    .line 50593832
    .line 50593833
    iget v1, p1, Leub/e;->a:I

    .line 50593834
    .line 50593835
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object v1

    .line 50593839
    const-string v2, "result"

    .line 50593840
    .line 50593841
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 50593842
    .line 50593843
    .line 50593844
    iget-object p1, p1, Leub/e;->b:Ljava/lang/String;

    .line 50593845
    .line 50593846
    if-eqz p1, :cond_2

    .line 50593847
    .line 50593848
    const-string v1, "message"

    .line 50593849
    .line 50593850
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593851
    .line 50593852
    .line 50593853
    :cond_2
    if-eqz p3, :cond_3

    .line 50593854
    .line 50593855
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->P()Z

    .line 50593856
    .line 50593857
    .line 50593858
    move-result p1

    .line 50593859
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593860
    .line 50593861
    .line 50593862
    move-result-object p2

    .line 50593863
    :cond_3
    invoke-static {p2}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 50593864
    .line 50593865
    .line 50593866
    move-result p1

    .line 50593867
    if-eqz p1, :cond_4

    .line 50593868
    .line 50593869
    if-eqz p3, :cond_4

    .line 50593870
    .line 50593871
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 50593872
    .line 50593873
    .line 50593874
    move-result-object p1

    .line 50593875
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 50593876
    .line 50593877
    .line 50593878
    move-result-object p1

    .line 50593879
    if-eqz p1, :cond_4

    .line 50593880
    .line 50593881
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593882
    .line 50593883
    .line 50593884
    move-result-object p1

    .line 50593885
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593886
    .line 50593887
    .line 50593888
    move-result p2

    .line 50593889
    if-eqz p2, :cond_4

    .line 50593890
    .line 50593891
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593892
    .line 50593893
    .line 50593894
    move-result-object p2

    .line 50593895
    check-cast p2, Ljava/util/Map$Entry;

    .line 50593896
    .line 50593897
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50593898
    .line 50593899
    .line 50593900
    move-result-object p3

    .line 50593901
    check-cast p3, Ljava/lang/String;

    .line 50593902
    .line 50593903
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50593904
    .line 50593905
    .line 50593906
    move-result-object p2

    .line 50593907
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 50593908
    .line 50593909
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 50593910
    .line 50593911
    .line 50593912
    goto :goto_1

    .line 50593913
    :cond_4
    :goto_2
    return-object v0

    .line 50593914
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50593915
    .line 50593916
    const-string p2, "The data is invalid"

    .line 50593917
    .line 50593918
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50593919
    .line 50593920
    .line 50593921
    throw p1
.end method
