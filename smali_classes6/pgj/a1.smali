.class public final synthetic Lpgj/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:[I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>([II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/a1;->b:[I

    iput p2, p0, Lpgj/a1;->c:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 17235968
    iget-object v0, p0, Lpgj/a1;->b:[I

    .line 17235969
    .line 17235970
    iget v1, p0, Lpgj/a1;->c:I

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235975
    .line 17235976
    const/4 v3, 0x0

    .line 17235977
    const/4 v4, 0x1

    .line 17235978
    if-eqz v2, :cond_1

    .line 17235979
    .line 17235980
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235981
    .line 17235982
    iget p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17235983
    .line 17235984
    const v2, 0x5f375

    .line 17235985
    .line 17235986
    .line 17235987
    if-eq p1, v2, :cond_0

    .line 17235988
    .line 17235989
    const v2, 0x5f373

    .line 17235990
    .line 17235991
    .line 17235992
    if-ne p1, v2, :cond_1

    .line 17235993
    .line 17235994
    :cond_0
    aget p1, v0, v3

    .line 17235995
    .line 17235996
    if-ge p1, v1, :cond_1

    .line 17235997
    .line 17235998
    aget p1, v0, v3

    .line 17235999
    .line 17236000
    add-int/2addr p1, v4

    .line 17236001
    aput p1, v0, v3

    .line 17236002
    .line 17236003
    const/4 v3, 0x1

    .line 17236004
    :cond_1
    return v3
.end method
