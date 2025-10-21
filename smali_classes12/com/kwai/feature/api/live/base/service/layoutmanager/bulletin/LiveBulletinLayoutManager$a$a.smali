.class public final Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$a$a;
.super Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$a$a;

    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$a$a;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$a$a;->a:Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lcom/kwai/feature/api/live/base/service/layoutmanager/bulletin/LiveBulletinLayoutManager$a;-><init>(Lrfk/u;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "BelowFocusArea"

    return-object v0
.end method
