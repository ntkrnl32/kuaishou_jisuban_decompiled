.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/d;",
        "Ljava/util/List<",
        "+",
        "Laz9/g;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $conversationKey:Ljava/lang/String;

.field public final synthetic $keyword:Ljava/lang/String;

.field public final synthetic $mapper:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lk4/c;",
            "Luy9/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $sqlString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "Luy9/m;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1;->$sqlString:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1;->$mapper:Lqfk/l;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1;->$keyword:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1;->$conversationKey:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/d;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1;->invoke(Lk4/d;)Ljava/util/List;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/d;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/d;",
            ")",
            "Ljava/util/List<",
            "Laz9/g;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/util/List;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const-string v0, "$this$withActionHandling"

    .line 18677776
    .line 18677777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    const/4 v2, 0x0

    .line 18677781
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1;->$sqlString:Ljava/lang/String;

    .line 18677782
    .line 18677783
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1$1;

    .line 18677784
    .line 18677785
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1;->$mapper:Lqfk/l;

    .line 18677786
    .line 18677787
    invoke-direct {v4, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1$1;-><init>(Lqfk/l;)V

    .line 18677788
    .line 18677789
    .line 18677790
    const/4 v5, 0x2

    .line 18677791
    new-instance v6, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1$2;

    .line 18677792
    .line 18677793
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1;->$keyword:Ljava/lang/String;

    .line 18677794
    .line 18677795
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1;->$conversationKey:Ljava/lang/String;

    .line 18677796
    .line 18677797
    invoke-direct {v6, v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchMessages$1$2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677798
    .line 18677799
    .line 18677800
    move-object v1, p1

    .line 18677801
    invoke-interface/range {v1 .. v6}, Lk4/d;->w4(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Lk4/b;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object p1

    .line 18677805
    invoke-interface {p1}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object p1

    .line 18677809
    check-cast p1, Ljava/util/List;

    .line 18677810
    .line 18677811
    return-object p1
.end method
