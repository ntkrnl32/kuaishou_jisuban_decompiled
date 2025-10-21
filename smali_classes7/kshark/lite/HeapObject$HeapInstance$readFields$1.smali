.class public final Lkshark/lite/HeapObject$HeapInstance$readFields$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lkshark/lite/HeapObject$HeapClass;",
        "Lcgk/m<",
        "+",
        "Lyhk/h;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $fieldReader:Ltek/u;

.field public final synthetic $fieldReader$metadata:Lbgk/n;

.field public final synthetic this$0:Lkshark/lite/HeapObject$b;


# direct methods
.method public constructor <init>(Lkshark/lite/HeapObject$b;Ltek/u;Lbgk/n;)V
    .locals 0

    iput-object p1, p0, Lkshark/lite/HeapObject$HeapInstance$readFields$1;->this$0:Lkshark/lite/HeapObject$b;

    iput-object p2, p0, Lkshark/lite/HeapObject$HeapInstance$readFields$1;->$fieldReader:Ltek/u;

    iput-object p3, p0, Lkshark/lite/HeapObject$HeapInstance$readFields$1;->$fieldReader$metadata:Lbgk/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkshark/lite/HeapObject$HeapClass;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/lite/HeapObject$HeapClass;",
            ")",
            "Lcgk/m<",
            "Lyhk/h;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-string v0, "heapClass"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p1}, Lkshark/lite/HeapObject$HeapClass;->l()Ljava/util/List;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v0

    .line 17039373
    new-instance v1, Lkshark/lite/HeapObject$HeapInstance$readFields$1$1;

    .line 17039374
    .line 17039375
    invoke-direct {v1, p0, p1}, Lkshark/lite/HeapObject$HeapInstance$readFields$1$1;-><init>(Lkshark/lite/HeapObject$HeapInstance$readFields$1;Lkshark/lite/HeapObject$HeapClass;)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17235968
    check-cast p1, Lkshark/lite/HeapObject$HeapClass;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lkshark/lite/HeapObject$HeapInstance$readFields$1;->invoke(Lkshark/lite/HeapObject$HeapClass;)Lcgk/m;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    return-object p1
.end method
