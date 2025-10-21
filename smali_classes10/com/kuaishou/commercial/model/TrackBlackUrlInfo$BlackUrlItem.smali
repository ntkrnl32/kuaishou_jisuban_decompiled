.class public final Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BlackUrlItem"
.end annotation


# instance fields
.field public final blackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackList"
    .end annotation
.end field

.field public final enableIntercept:Z
    .annotation runtime Lxs/c;
        value = "enableIntercept"
    .end annotation
.end field

.field public final onlyHost:Z
    .annotation runtime Lxs/c;
        value = "onlyHost"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo$BlackUrlItem;->blackList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
