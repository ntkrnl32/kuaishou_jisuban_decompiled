.class public final Lkshark/lite/HprofHeapGraph$classes$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/lite/HprofHeapGraph;->h()Lcgk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lbik/e<",
        "+",
        "Lzhk/i$a;",
        ">;",
        "Lkshark/lite/HeapObject$HeapClass;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $objectIndex:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic this$0:Lkshark/lite/HprofHeapGraph;


# direct methods
.method public constructor <init>(Lkshark/lite/HprofHeapGraph;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lkshark/lite/HprofHeapGraph$classes$1;->this$0:Lkshark/lite/HprofHeapGraph;

    iput-object p2, p0, Lkshark/lite/HprofHeapGraph$classes$1;->$objectIndex:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lbik/e;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkshark/lite/HprofHeapGraph$classes$1;->invoke(Lbik/e;)Lkshark/lite/HeapObject$HeapClass;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public final invoke(Lbik/e;)Lkshark/lite/HeapObject$HeapClass;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbik/e<",
            "Lzhk/i$a;",
            ">;)",
            "Lkshark/lite/HeapObject$HeapClass;"
        }
    .end annotation

    .line 17235968
    const-string v0, "it"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Lbik/e;->a()J

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-wide v4

    .line 17235977
    invoke-virtual {p1}, Lbik/e;->b()Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    move-object v3, p1

    .line 17235982
    check-cast v3, Lzhk/i$a;

    .line 17235983
    .line 17235984
    new-instance p1, Lkshark/lite/HeapObject$HeapClass;

    .line 17235985
    .line 17235986
    iget-object v2, p0, Lkshark/lite/HprofHeapGraph$classes$1;->this$0:Lkshark/lite/HprofHeapGraph;

    .line 17235987
    .line 17235988
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph$classes$1;->$objectIndex:Lkotlin/jvm/internal/Ref$IntRef;

    .line 17235989
    .line 17235990
    iget v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17235991
    .line 17235992
    add-int/lit8 v1, v6, 0x1

    .line 17235993
    .line 17235994
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17235995
    .line 17235996
    move-object v1, p1

    .line 17235997
    invoke-direct/range {v1 .. v6}, Lkshark/lite/HeapObject$HeapClass;-><init>(Lkshark/lite/HprofHeapGraph;Lzhk/i$a;JI)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-object p1
.end method
