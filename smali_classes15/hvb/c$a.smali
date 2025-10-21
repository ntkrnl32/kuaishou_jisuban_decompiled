.class public final Lhvb/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhvb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lhvb/c$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v4, Lhvb/c$a;

    .line 50593793
    .line 50593794
    const-string v5, "1"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "hybridEvent"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "sdkName"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    const-string v0, "logType"

    .line 50593818
    .line 50593819
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593825
    .line 50593826
    .line 50593827
    const-string v1, "--- reportHybridEvent, hybridEvent:"

    .line 50593828
    .line 50593829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593830
    .line 50593831
    .line 50593832
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593833
    .line 50593834
    .line 50593835
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object v0

    .line 50593839
    const-string v1, "Reporter"

    .line 50593840
    .line 50593841
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593842
    .line 50593843
    .line 50593844
    :try_start_0
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593848
    goto :goto_0

    .line 50593849
    :catch_0
    move-exception v0

    .line 50593850
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50593851
    .line 50593852
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593853
    .line 50593854
    .line 50593855
    const-string v3, "---- reportHybridEvent, exception:"

    .line 50593856
    .line 50593857
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593858
    .line 50593859
    .line 50593860
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object v3

    .line 50593864
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593865
    .line 50593866
    .line 50593867
    const-string v3, ", "

    .line 50593868
    .line 50593869
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593870
    .line 50593871
    .line 50593872
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50593873
    .line 50593874
    .line 50593875
    move-result-object v0

    .line 50593876
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593877
    .line 50593878
    .line 50593879
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593880
    .line 50593881
    .line 50593882
    move-result-object v0

    .line 50593883
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593884
    .line 50593885
    .line 50593886
    const/4 v0, 0x0

    .line 50593887
    :goto_0
    if-eqz v0, :cond_1

    .line 50593888
    .line 50593889
    goto :goto_1

    .line 50593890
    :cond_1
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 50593891
    .line 50593892
    .line 50593893
    move-result-object v0

    .line 50593894
    :goto_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 50593895
    .line 50593896
    .line 50593897
    move-result-object p1

    .line 50593898
    const-string v1, "Azeroth.get()"

    .line 50593899
    .line 50593900
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593901
    .line 50593902
    .line 50593903
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 50593904
    .line 50593905
    .line 50593906
    move-result-object p1

    .line 50593907
    invoke-static {}, Lzoa/q;->a()Lzoa/q$a;

    .line 50593908
    .line 50593909
    .line 50593910
    move-result-object v1

    .line 50593911
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 50593912
    .line 50593913
    .line 50593914
    move-result-object v2

    .line 50593915
    invoke-virtual {v2, p2}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 50593916
    .line 50593917
    .line 50593918
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 50593919
    .line 50593920
    .line 50593921
    move-result-object p2

    .line 50593922
    invoke-virtual {v1, p2}, Lzoa/q$a;->c(Lzoa/o;)Lzoa/q$a;

    .line 50593923
    .line 50593924
    .line 50593925
    invoke-virtual {v1, v0}, Lzoa/q$a;->f([B)Lzoa/q$a;

    .line 50593926
    .line 50593927
    .line 50593928
    invoke-virtual {v1, p3}, Lzoa/q$a;->g(Ljava/lang/String;)Lzoa/q$a;

    .line 50593929
    .line 50593930
    .line 50593931
    invoke-virtual {v1}, Lzoa/q$a;->b()Lzoa/q;

    .line 50593932
    .line 50593933
    .line 50593934
    move-result-object p2

    .line 50593935
    invoke-interface {p1, p2}, Lzoa/a0;->m(Lzoa/q;)V

    .line 50593936
    .line 50593937
    .line 50593938
    return-void
.end method
