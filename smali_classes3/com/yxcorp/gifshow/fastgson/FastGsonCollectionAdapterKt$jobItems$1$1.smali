.class public final Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.fastgson.FastGsonCollectionAdapterKt$jobItems$1$1"
    f = "FastGsonCollectionAdapterKt.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $end:I

.field public final synthetic $items:Lcom/google/gson/JsonArray;

.field public final synthetic $result:[Ljava/lang/Object;

.field public final synthetic $start:I

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;IILcom/google/gson/JsonArray;[Ljava/lang/Object;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt<",
            "TE;>;II",
            "Lcom/google/gson/JsonArray;",
            "[",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->this$0:Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;

    iput p2, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->$start:I

    iput p3, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->$end:I

    iput-object p4, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->$items:Lcom/google/gson/JsonArray;

    iput-object p5, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->$result:[Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->this$0:Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;

    iget v2, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->$start:I

    iget v3, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->$end:I

    iget-object v4, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->$items:Lcom/google/gson/JsonArray;

    iget-object v5, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->$result:[Ljava/lang/Object;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;-><init>(Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;IILcom/google/gson/JsonArray;[Ljava/lang/Object;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    return-object v0

    .line 17367053
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    iget v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->label:I

    .line 17367057
    .line 17367058
    if-nez v0, :cond_2

    .line 17367059
    .line 17367060
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->this$0:Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;->d:Ljava/lang/ThreadLocal;

    .line 17367066
    .line 17367067
    const-string v0, "fastTag"

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iget p1, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->$start:I

    .line 17367073
    .line 17367074
    iget v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->$end:I

    .line 17367075
    .line 17367076
    if-gt p1, v0, :cond_1

    .line 17367077
    .line 17367078
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->$items:Lcom/google/gson/JsonArray;

    .line 17367079
    .line 17367080
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    new-instance v1, Lcom/google/gson/internal/bind/a;

    .line 17367085
    .line 17367086
    invoke-direct {v1, v0}, Lcom/google/gson/internal/bind/a;-><init>(Lcom/google/gson/JsonElement;)V

    .line 17367087
    .line 17367088
    .line 17367089
    iget-object v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->$result:[Ljava/lang/Object;

    .line 17367090
    .line 17367091
    iget-object v2, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->this$0:Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;

    .line 17367092
    .line 17367093
    iget-object v2, v2, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;->a:Lcom/google/gson/TypeAdapter;

    .line 17367094
    .line 17367095
    invoke-virtual {v2, v1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v1

    .line 17367099
    aput-object v1, v0, p1

    .line 17367100
    .line 17367101
    iget v0, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->$end:I

    .line 17367102
    .line 17367103
    if-eq p1, v0, :cond_1

    .line 17367104
    .line 17367105
    add-int/lit8 p1, p1, 0x1

    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt$jobItems$1$1;->this$0:Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;

    .line 17367109
    .line 17367110
    iget-object p1, p1, Lcom/yxcorp/gifshow/fastgson/FastGsonCollectionAdapterKt;->d:Ljava/lang/ThreadLocal;

    .line 17367111
    .line 17367112
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    .line 17367113
    .line 17367114
    .line 17367115
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367116
    .line 17367117
    return-object p1

    .line 17367118
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17367119
    .line 17367120
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17367121
    .line 17367122
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17367123
    .line 17367124
    .line 17367125
    throw p1
.end method
