.class public final Lcom/kwai/component/homepage_interface/homedata/HomeHotTaskParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/homedata/HomeHotTaskParam$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/homepage_interface/homedata/HomeHotTaskParam$a;

.field public static final serialVersionUID:J = 0x4fb5884528650522L


# instance fields
.field public mEventId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eventId"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/homepage_interface/homedata/HomeHotTaskParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/homepage_interface/homedata/HomeHotTaskParam$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/homepage_interface/homedata/HomeHotTaskParam;->Companion:Lcom/kwai/component/homepage_interface/homedata/HomeHotTaskParam$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic getMEventId$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getMEventId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homedata/HomeHotTaskParam;->mEventId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMEventId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homedata/HomeHotTaskParam;->mEventId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method
