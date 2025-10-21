.class public final synthetic Leej/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leej/r;


# direct methods
.method public synthetic constructor <init>(Leej/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leej/o;->b:Leej/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Leej/o;->b:Leej/r;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235976
    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235980
    .line 17235981
    iget p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17235982
    .line 17235983
    const v0, 0x927c4

    .line 17235984
    .line 17235985
    .line 17235986
    if-ne p1, v0, :cond_0

    .line 17235987
    .line 17235988
    sget-object p1, Lngj/a;->a:Lngj/a;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lngj/a;->b()V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_0
    return-void
.end method
