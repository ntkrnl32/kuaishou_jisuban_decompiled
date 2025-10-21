.class public final synthetic Lv6f/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lv6f/b1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lv6f/b1;

    invoke-direct {v0}, Lv6f/b1;-><init>()V

    sput-object v0, Lv6f/b1;->b:Lv6f/b1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20905984
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 20905985
    .line 20905986
    if-nez p1, :cond_0

    .line 20905987
    .line 20905988
    new-instance p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 20905989
    .line 20905990
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 20905991
    .line 20905992
    .line 20905993
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20905994
    .line 20905995
    .line 20905996
    move-result-object p1

    .line 20905997
    goto :goto_0

    .line 20905998
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object p1

    .line 20906002
    :goto_0
    return-object p1
.end method
