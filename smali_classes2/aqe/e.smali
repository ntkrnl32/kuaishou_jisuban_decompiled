.class public final synthetic Laqe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqe/e;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Laqe/e;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 17235969
    .line 17235970
    check-cast p1, Lax7/r;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget p1, p1, Lax7/r;->a:I

    .line 17235976
    .line 17235977
    const/4 v1, 0x2

    .line 17235978
    if-eq p1, v1, :cond_0

    .line 17235979
    .line 17235980
    const/4 v1, 0x7

    .line 17235981
    if-eq p1, v1, :cond_0

    .line 17235982
    .line 17235983
    const/16 v1, 0x9

    .line 17235984
    .line 17235985
    if-eq p1, v1, :cond_0

    .line 17235986
    .line 17235987
    const/16 v1, 0xd

    .line 17235988
    .line 17235989
    if-ne p1, v1, :cond_1

    .line 17235990
    .line 17235991
    :cond_0
    const/4 p1, 0x1

    .line 17235992
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->X:Z

    .line 17235993
    .line 17235994
    :cond_1
    return-void
.end method
