.class public final synthetic Lde/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lde/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/i;

    invoke-direct {v0}, Lde/i;-><init>()V

    sput-object v0, Lde/i;->b:Lde/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 19070976
    check-cast p1, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;

    .line 19070977
    .line 19070978
    sget-object v0, Lde/k;->f:Lde/k$a;

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;->a()Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse$EApiData;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse$EApiData;->getMFeeds()Ljava/util/List;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    if-eqz v0, :cond_0

    .line 19070991
    .line 19070992
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    const/4 v0, 0x0

    .line 19071000
    :goto_0
    if-nez v0, :cond_2

    .line 19071001
    .line 19071002
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/response/InstreamAdResponse;->c()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    const/16 v0, 0x7d04

    .line 19071007
    .line 19071008
    if-ne p1, v0, :cond_1

    .line 19071009
    .line 19071010
    goto :goto_1

    .line 19071011
    :cond_1
    const/4 p1, 0x0

    .line 19071012
    goto :goto_2

    .line 19071013
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 19071014
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object p1

    .line 19071018
    return-object p1
.end method
