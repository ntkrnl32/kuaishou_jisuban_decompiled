.class public final Lkshark/lite/HeapObject$HeapInstance$readFields$fieldReader$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lzhk/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lkshark/lite/HeapObject$b;


# direct methods
.method public constructor <init>(Lkshark/lite/HeapObject$b;)V
    .locals 0

    iput-object p1, p0, Lkshark/lite/HeapObject$HeapInstance$readFields$fieldReader$2;->this$0:Lkshark/lite/HeapObject$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkshark/lite/HeapObject$HeapInstance$readFields$fieldReader$2;->invoke()Lzhk/e;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lzhk/e;
    .locals 3

    .line 393216
    iget-object v0, p0, Lkshark/lite/HeapObject$HeapInstance$readFields$fieldReader$2;->this$0:Lkshark/lite/HeapObject$b;

    .line 393217
    .line 393218
    iget-object v1, v0, Lkshark/lite/HeapObject$b;->d:Lkshark/lite/HprofHeapGraph;

    .line 393219
    .line 393220
    invoke-virtual {v0}, Lkshark/lite/HeapObject$b;->n()Lyhk/l$a$a$b;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393225
    .line 393226
    .line 393227
    const-string v2, "record"

    .line 393228
    .line 393229
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393230
    .line 393231
    .line 393232
    new-instance v2, Lzhk/e;

    .line 393233
    .line 393234
    invoke-virtual {v1}, Lkshark/lite/HprofHeapGraph;->k()I

    .line 393235
    .line 393236
    .line 393237
    move-result v1

    .line 393238
    invoke-direct {v2, v0, v1}, Lzhk/e;-><init>(Lyhk/l$a$a$b;I)V

    .line 393239
    .line 393240
    .line 393241
    return-object v2
.end method
