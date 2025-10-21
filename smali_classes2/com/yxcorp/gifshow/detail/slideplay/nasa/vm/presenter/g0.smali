.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/g0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/g0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Void;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;

    .line 17235973
    .line 17235974
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0;->w:Liv7/a;

    .line 17235975
    .line 17235976
    new-instance v1, Lpwe/y2;

    .line 17235977
    .line 17235978
    invoke-direct {v1, v0}, Lpwe/y2;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/f0$b;)V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v0, "consumer"

    .line 17235985
    .line 17235986
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    const/4 v2, 0x2

    .line 17235991
    invoke-static {p1, v1, v0, v2, v0}, Liv7/a;->g(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    return-object p1
.end method
