.class public final Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/c;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mapper:Lqfk/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/r<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/r<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$1;->$mapper:Lqfk/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$1;->invoke(Lk4/c;)Ljava/lang/Object;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$1;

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
    return-object v0

    .line 18677773
    :cond_0
    const-string v0, "cursor"

    .line 18677774
    .line 18677775
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677776
    .line 18677777
    .line 18677778
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/MessageQueries$fetchCalendarDayInfo$1;->$mapper:Lqfk/r;

    .line 18677779
    .line 18677780
    const/4 v1, 0x0

    .line 18677781
    invoke-interface {p1, v1}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object v1

    .line 18677785
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18677786
    .line 18677787
    .line 18677788
    const/4 v2, 0x1

    .line 18677789
    invoke-interface {p1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object v2

    .line 18677793
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18677794
    .line 18677795
    .line 18677796
    const/4 v3, 0x2

    .line 18677797
    invoke-interface {p1, v3}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object v3

    .line 18677801
    const/4 v4, 0x3

    .line 18677802
    invoke-interface {p1, v4}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object p1

    .line 18677806
    invoke-interface {v0, v1, v2, v3, p1}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677807
    .line 18677808
    .line 18677809
    move-result-object p1

    .line 18677810
    return-object p1
.end method
