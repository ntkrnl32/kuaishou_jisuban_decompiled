.class public final Lkshark/lite/HeapObject$HeapClass$readStaticFields$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lyhk/l$a$a$a$b;",
        "Lyhk/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lkshark/lite/HeapObject$HeapClass;


# direct methods
.method public constructor <init>(Lkshark/lite/HeapObject$HeapClass;)V
    .locals 0

    iput-object p1, p0, Lkshark/lite/HeapObject$HeapClass$readStaticFields$1;->this$0:Lkshark/lite/HeapObject$HeapClass;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lyhk/l$a$a$a$b;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkshark/lite/HeapObject$HeapClass$readStaticFields$1;->invoke(Lyhk/l$a$a$a$b;)Lyhk/h;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public final invoke(Lyhk/l$a$a$a$b;)Lyhk/h;
    .locals 5

    .line 17235968
    const-string v0, "fieldRecord"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lyhk/h;

    .line 17235974
    .line 17235975
    iget-object v1, p0, Lkshark/lite/HeapObject$HeapClass$readStaticFields$1;->this$0:Lkshark/lite/HeapObject$HeapClass;

    .line 17235976
    .line 17235977
    iget-object v2, v1, Lkshark/lite/HeapObject$HeapClass;->e:Lkshark/lite/HprofHeapGraph;

    .line 17235978
    .line 17235979
    invoke-virtual {v1}, Lkshark/lite/HeapObject$HeapClass;->d()J

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-wide v3

    .line 17235983
    invoke-virtual {v2, v3, v4, p1}, Lkshark/lite/HprofHeapGraph;->A(JLyhk/l$a$a$a$b;)Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    new-instance v3, Lyhk/i;

    .line 17235988
    .line 17235989
    iget-object v4, p0, Lkshark/lite/HeapObject$HeapClass$readStaticFields$1;->this$0:Lkshark/lite/HeapObject$HeapClass;

    .line 17235990
    .line 17235991
    iget-object v4, v4, Lkshark/lite/HeapObject$HeapClass;->e:Lkshark/lite/HprofHeapGraph;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lyhk/l$a$a$a$b;->a()Lyhk/d0;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    invoke-direct {v3, v4, p1}, Lyhk/i;-><init>(Lkshark/lite/b;Lyhk/d0;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-direct {v0, v1, v2, v3}, Lyhk/h;-><init>(Lkshark/lite/HeapObject$HeapClass;Ljava/lang/String;Lyhk/i;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-object v0
.end method
