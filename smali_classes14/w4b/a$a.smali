.class public final Lw4b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw4b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public deviceName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "deviceName"
    .end annotation
.end field

.field public powerPercent:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "powerPercent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string/jumbo v0, "unknown"

    .line 131076
    .line 131077
    .line 131078
    iput-object v0, p0, Lw4b/a$a;->deviceName:Ljava/lang/String;

    .line 131079
    .line 131080
    const-string v0, "0.0"

    .line 131081
    .line 131082
    iput-object v0, p0, Lw4b/a$a;->powerPercent:Ljava/lang/String;

    .line 131083
    .line 131084
    return-void
.end method
