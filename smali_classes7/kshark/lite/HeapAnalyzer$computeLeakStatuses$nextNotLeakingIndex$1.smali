.class public final Lkshark/lite/HeapAnalyzer$computeLeakStatuses$nextNotLeakingIndex$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $lastNotLeakingElementIndex:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lkshark/lite/HeapAnalyzer$computeLeakStatuses$nextNotLeakingIndex$1;->$lastNotLeakingElementIndex:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Integer;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lkshark/lite/HeapAnalyzer$computeLeakStatuses$nextNotLeakingIndex$1;->$lastNotLeakingElementIndex:Lkotlin/jvm/internal/Ref$IntRef;

    .line 17039361
    .line 17039362
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17039363
    .line 17039364
    if-ge p1, v0, :cond_0

    .line 17039365
    .line 17039366
    add-int/lit8 p1, p1, 0x1

    .line 17039367
    .line 17039368
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    const/4 p1, 0x0

    .line 17039374
    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17235968
    check-cast p1, Ljava/lang/Number;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-virtual {p0, p1}, Lkshark/lite/HeapAnalyzer$computeLeakStatuses$nextNotLeakingIndex$1;->invoke(I)Ljava/lang/Integer;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1
.end method
