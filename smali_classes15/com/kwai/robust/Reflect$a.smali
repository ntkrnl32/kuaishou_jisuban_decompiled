.class public Lcom/kwai/robust/Reflect$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/robust/Reflect;->as(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/robust/Reflect;


# direct methods
.method public constructor <init>(Lcom/kwai/robust/Reflect;Z)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/robust/Reflect$a;->c:Lcom/kwai/robust/Reflect;

    .line 34078721
    .line 34078722
    iput-boolean p2, p0, Lcom/kwai/robust/Reflect$a;->b:Z

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 50593792
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object p1

    .line 50593796
    :try_start_0
    iget-object p2, p0, Lcom/kwai/robust/Reflect$a;->c:Lcom/kwai/robust/Reflect;

    .line 50593797
    .line 50593798
    iget-object v0, p2, Lcom/kwai/robust/Reflect;->type:Ljava/lang/Class;

    .line 50593799
    .line 50593800
    iget-object p2, p2, Lcom/kwai/robust/Reflect;->object:Ljava/lang/Object;

    .line 50593801
    .line 50593802
    invoke-static {v0, p2}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Class;Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object p2

    .line 50593806
    invoke-virtual {p2, p1, p3}, Lcom/kwai/robust/Reflect;->call(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 50593807
    .line 50593808
    .line 50593809
    move-result-object p2

    .line 50593810
    invoke-virtual {p2}, Lcom/kwai/robust/Reflect;->get()Ljava/lang/Object;

    .line 50593811
    .line 50593812
    .line 50593813
    move-result-object p1
    :try_end_0
    .catch Lcom/kwai/robust/Reflect$ReflectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593814
    return-object p1

    .line 50593815
    :catch_0
    move-exception p2

    .line 50593816
    iget-boolean v0, p0, Lcom/kwai/robust/Reflect$a;->b:Z

    .line 50593817
    .line 50593818
    if-eqz v0, :cond_3

    .line 50593819
    .line 50593820
    iget-object v0, p0, Lcom/kwai/robust/Reflect$a;->c:Lcom/kwai/robust/Reflect;

    .line 50593821
    .line 50593822
    iget-object v0, v0, Lcom/kwai/robust/Reflect;->object:Ljava/lang/Object;

    .line 50593823
    .line 50593824
    check-cast v0, Ljava/util/Map;

    .line 50593825
    .line 50593826
    const/4 v1, 0x0

    .line 50593827
    if-nez p3, :cond_0

    .line 50593828
    .line 50593829
    const/4 v2, 0x0

    .line 50593830
    goto :goto_0

    .line 50593831
    :cond_0
    array-length v2, p3

    .line 50593832
    :goto_0
    const/4 v3, 0x3

    .line 50593833
    if-nez v2, :cond_1

    .line 50593834
    .line 50593835
    const-string v4, "get"

    .line 50593836
    .line 50593837
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50593838
    .line 50593839
    .line 50593840
    move-result v4

    .line 50593841
    if-eqz v4, :cond_1

    .line 50593842
    .line 50593843
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object p1

    .line 50593847
    invoke-static {p1}, Lcom/kwai/robust/Reflect;->property(Ljava/lang/String;)Ljava/lang/String;

    .line 50593848
    .line 50593849
    .line 50593850
    move-result-object p1

    .line 50593851
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object p1

    .line 50593855
    return-object p1

    .line 50593856
    :cond_1
    if-nez v2, :cond_2

    .line 50593857
    .line 50593858
    const-string v4, "is"

    .line 50593859
    .line 50593860
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50593861
    .line 50593862
    .line 50593863
    move-result v4

    .line 50593864
    if-eqz v4, :cond_2

    .line 50593865
    .line 50593866
    const/4 p2, 0x2

    .line 50593867
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50593868
    .line 50593869
    .line 50593870
    move-result-object p1

    .line 50593871
    invoke-static {p1}, Lcom/kwai/robust/Reflect;->property(Ljava/lang/String;)Ljava/lang/String;

    .line 50593872
    .line 50593873
    .line 50593874
    move-result-object p1

    .line 50593875
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593876
    .line 50593877
    .line 50593878
    move-result-object p1

    .line 50593879
    return-object p1

    .line 50593880
    :cond_2
    const/4 v4, 0x1

    .line 50593881
    if-ne v2, v4, :cond_3

    .line 50593882
    .line 50593883
    const-string v2, "set"

    .line 50593884
    .line 50593885
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50593886
    .line 50593887
    .line 50593888
    move-result v2

    .line 50593889
    if-eqz v2, :cond_3

    .line 50593890
    .line 50593891
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50593892
    .line 50593893
    .line 50593894
    move-result-object p1

    .line 50593895
    invoke-static {p1}, Lcom/kwai/robust/Reflect;->property(Ljava/lang/String;)Ljava/lang/String;

    .line 50593896
    .line 50593897
    .line 50593898
    move-result-object p1

    .line 50593899
    aget-object p2, p3, v1

    .line 50593900
    .line 50593901
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593902
    .line 50593903
    .line 50593904
    const/4 p1, 0x0

    .line 50593905
    return-object p1

    .line 50593906
    :cond_3
    throw p2
.end method
