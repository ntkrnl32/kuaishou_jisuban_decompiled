.class public final Lhlf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhlf/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsvi/c5$b;"
    }
.end annotation


# static fields
.field public static final a:Lhlf/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhlf/a$a<",
            "TT;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhlf/a$a;

    invoke-direct {v0}, Lhlf/a$a;-><init>()V

    sput-object v0, Lhlf/a$a;->a:Lhlf/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;

    .line 17170433
    .line 17170434
    if-eqz p1, :cond_0

    .line 17170435
    .line 17170436
    iget-object p1, p1, Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels;->mCornerMarker:Lcom/yxcorp/gifshow/gamezone/model/GameZoneModels$GzoneLiveCornerMarker;

    .line 17170437
    .line 17170438
    goto :goto_0

    .line 17170439
    :cond_0
    const/4 p1, 0x0

    .line 17170440
    :goto_0
    return-object p1
.end method
