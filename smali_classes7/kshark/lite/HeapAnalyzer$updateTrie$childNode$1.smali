.class public final Lkshark/lite/HeapAnalyzer$updateTrie$childNode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/lite/HeapAnalyzer;->g(Lzhk/n;Ljava/util/List;ILkshark/lite/HeapAnalyzer$e$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lkshark/lite/HeapAnalyzer$e$b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $objectId:J

.field public final synthetic $parentNode:Lkshark/lite/HeapAnalyzer$e$b;


# direct methods
.method public constructor <init>(JLkshark/lite/HeapAnalyzer$e$b;)V
    .locals 0

    iput-wide p1, p0, Lkshark/lite/HeapAnalyzer$updateTrie$childNode$1;->$objectId:J

    iput-object p3, p0, Lkshark/lite/HeapAnalyzer$updateTrie$childNode$1;->$parentNode:Lkshark/lite/HeapAnalyzer$e$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkshark/lite/HeapAnalyzer$updateTrie$childNode$1;->invoke()Lkshark/lite/HeapAnalyzer$e$b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lkshark/lite/HeapAnalyzer$e$b;
    .locals 4

    .line 393216
    new-instance v0, Lkshark/lite/HeapAnalyzer$e$b;

    .line 393217
    .line 393218
    iget-wide v1, p0, Lkshark/lite/HeapAnalyzer$updateTrie$childNode$1;->$objectId:J

    .line 393219
    .line 393220
    invoke-direct {v0, v1, v2}, Lkshark/lite/HeapAnalyzer$e$b;-><init>(J)V

    .line 393221
    .line 393222
    .line 393223
    iget-object v1, p0, Lkshark/lite/HeapAnalyzer$updateTrie$childNode$1;->$parentNode:Lkshark/lite/HeapAnalyzer$e$b;

    .line 393224
    .line 393225
    invoke-virtual {v1}, Lkshark/lite/HeapAnalyzer$e$b;->b()Ljava/util/Map;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    iget-wide v2, p0, Lkshark/lite/HeapAnalyzer$updateTrie$childNode$1;->$objectId:J

    .line 393230
    .line 393231
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    return-object v0
.end method
