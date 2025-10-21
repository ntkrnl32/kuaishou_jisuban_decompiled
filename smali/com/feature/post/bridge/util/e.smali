.class public final synthetic Lcom/feature/post/bridge/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/feature/post/bridge/util/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/feature/post/bridge/util/e;

    invoke-direct {v0}, Lcom/feature/post/bridge/util/e;-><init>()V

    sput-object v0, Lcom/feature/post/bridge/util/e;->b:Lcom/feature/post/bridge/util/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const/4 v0, 0x1

    .line 17235971
    const-string v1, "Bridge"

    .line 17235972
    .line 17235973
    const-string v2, "PostVideoHelper"

    .line 17235974
    .line 17235975
    const-string v3, "createCoverThumbnail"

    .line 17235976
    .line 17235977
    invoke-static {v1, v2, v3, p1, v0}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method
