.class public final Lkshark/lite/HprofHeapGraph$objects$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkshark/lite/HprofHeapGraph;->b()Lcgk/m;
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
        "Lzhk/i;",
        ">;",
        "Lkshark/lite/HeapObject;",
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

    iput-object p1, p0, Lkshark/lite/HprofHeapGraph$objects$1;->this$0:Lkshark/lite/HprofHeapGraph;

    iput-object p2, p0, Lkshark/lite/HprofHeapGraph$objects$1;->$objectIndex:Lkotlin/jvm/internal/Ref$IntRef;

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
    invoke-virtual {p0, p1}, Lkshark/lite/HprofHeapGraph$objects$1;->invoke(Lbik/e;)Lkshark/lite/HeapObject;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public final invoke(Lbik/e;)Lkshark/lite/HeapObject;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbik/e<",
            "+",
            "Lzhk/i;",
            ">;)",
            "Lkshark/lite/HeapObject;"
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
    iget-object v0, p0, Lkshark/lite/HprofHeapGraph$objects$1;->this$0:Lkshark/lite/HprofHeapGraph;

    .line 17235974
    .line 17235975
    iget-object v1, p0, Lkshark/lite/HprofHeapGraph$objects$1;->$objectIndex:Lkotlin/jvm/internal/Ref$IntRef;

    .line 17235976
    .line 17235977
    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17235978
    .line 17235979
    add-int/lit8 v3, v2, 0x1

    .line 17235980
    .line 17235981
    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lbik/e;->b()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    check-cast v1, Lzhk/i;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lbik/e;->a()J

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v3

    .line 17235993
    invoke-virtual {v0, v2, v1, v3, v4}, Lkshark/lite/HprofHeapGraph;->B(ILzhk/i;J)Lkshark/lite/HeapObject;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    return-object p1
.end method
