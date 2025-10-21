.class public final synthetic Lpue/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lpue/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpue/d;

    invoke-direct {v0}, Lpue/d;-><init>()V

    sput-object v0, Lpue/d;->b:Lpue/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Lpue/o;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    new-instance v1, Lo99/b$d;

    .line 17235975
    .line 17235976
    invoke-direct {v1}, Lo99/b$d;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    iput-object v0, v1, Lo99/b$d;->a:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDefaultVideoCdnUrl()Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iput-object p1, v1, Lo99/b$d;->b:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235986
    .line 17235987
    return-object v1
.end method
