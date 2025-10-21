.class public final Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment;->Uo()Lqvh/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/o;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment$a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment$a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment$a;->b:Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/watchlater/WatchLaterUnfinishedVideosFragment$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    sget-object v0, Lr9j/e;->a:Lr9j/e;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Lr9j/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    xor-int/lit8 p1, p1, 0x1

    .line 17235996
    .line 17235997
    :goto_0
    return p1
.end method
