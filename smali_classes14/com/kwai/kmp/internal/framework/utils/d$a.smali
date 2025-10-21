.class public final Lcom/kwai/kmp/internal/framework/utils/d$a;
.super Ldfk/a;
.source "kSourceFile"

# interfaces
.implements Lngk/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/internal/framework/utils/d;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 Utils.kt\ncom/kwai/kmp/internal/framework/utils/Utils\n*L\n1#1,110:1\n11#2,2:111\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lngk/j0$b;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Ldfk/a;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 10

    .line 34340864
    const-class v0, Lcom/kwai/kmp/internal/framework/utils/d$a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    sget-object p1, Lcom/kwai/kmp/internal/framework/utils/a;->b:Lcom/kwai/kmp/internal/framework/utils/a$a;

    .line 34340876
    .line 34340877
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340878
    .line 34340879
    .line 34340880
    const-class v0, Lcom/kwai/kmp/internal/framework/utils/a$a;

    .line 34340881
    .line 34340882
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object p1

    .line 34340886
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340887
    .line 34340888
    if-eq p1, v0, :cond_1

    .line 34340889
    .line 34340890
    check-cast p1, Lcom/kwai/kmp/internal/framework/utils/a;

    .line 34340891
    .line 34340892
    goto :goto_0

    .line 34340893
    :cond_1
    sget-object p1, Lcom/kwai/kmp/internal/framework/utils/a;->c:Lcom/kwai/kmp/internal/framework/utils/a;

    .line 34340894
    .line 34340895
    :goto_0
    const-string v7, "Utils"

    .line 34340896
    .line 34340897
    const-string v8, "Coroutine error: "

    .line 34340898
    .line 34340899
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340900
    .line 34340901
    .line 34340902
    const-class v4, Lcom/kwai/kmp/internal/framework/utils/KLoggerBase;

    .line 34340903
    .line 34340904
    const-string v5, "6"

    .line 34340905
    .line 34340906
    move-object v0, v7

    .line 34340907
    move-object v1, v8

    .line 34340908
    move-object v2, p2

    .line 34340909
    move-object v3, p1

    .line 34340910
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340911
    .line 34340912
    .line 34340913
    move-result v0

    .line 34340914
    if-eqz v0, :cond_2

    .line 34340915
    .line 34340916
    goto :goto_1

    .line 34340917
    :cond_2
    const-string/jumbo v0, "tag"

    .line 34340918
    .line 34340919
    .line 34340920
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340921
    .line 34340922
    .line 34340923
    sget-object v9, Lcom/kwai/kmp/internal/framework/utils/KLoggerBase$LEVEL;->ERROR:Lcom/kwai/kmp/internal/framework/utils/KLoggerBase$LEVEL;

    .line 34340924
    .line 34340925
    const-class v5, Lcom/kwai/kmp/internal/framework/utils/KLoggerBase;

    .line 34340926
    .line 34340927
    const-string v6, "8"

    .line 34340928
    .line 34340929
    move-object v0, v9

    .line 34340930
    move-object v1, v7

    .line 34340931
    move-object v2, v8

    .line 34340932
    move-object v3, p2

    .line 34340933
    move-object v4, p1

    .line 34340934
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340935
    .line 34340936
    .line 34340937
    move-result v0

    .line 34340938
    if-eqz v0, :cond_3

    .line 34340939
    .line 34340940
    goto :goto_1

    .line 34340941
    :cond_3
    sget-object v0, Ld1a/j;->a:Lqfk/s;

    .line 34340942
    .line 34340943
    if-eqz v0, :cond_6

    .line 34340944
    .line 34340945
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34340946
    .line 34340947
    .line 34340948
    move-result-object v1

    .line 34340949
    iget-object v2, p1, Lcom/kwai/kmp/internal/framework/utils/KLoggerBase;->a:Ljava/lang/String;

    .line 34340950
    .line 34340951
    if-eqz p2, :cond_4

    .line 34340952
    .line 34340953
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34340954
    .line 34340955
    .line 34340956
    move-result-object p1

    .line 34340957
    if-nez p1, :cond_5

    .line 34340958
    .line 34340959
    :cond_4
    const-string p1, ""

    .line 34340960
    .line 34340961
    :cond_5
    move-object v5, p1

    .line 34340962
    move-object v3, v7

    .line 34340963
    move-object v4, v8

    .line 34340964
    invoke-interface/range {v0 .. v5}, Lqfk/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340965
    .line 34340966
    .line 34340967
    move-result-object p1

    .line 34340968
    check-cast p1, Ltek/q1;

    .line 34340969
    .line 34340970
    :cond_6
    :goto_1
    return-void
.end method
