.class public Lh3k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public delayTime:J
    .annotation runtime Lxs/c;
        value = "delayTime"
    .end annotation
.end field

.field public sleepInterval:J
    .annotation runtime Lxs/c;
        value = "sleepInterval"
    .end annotation
.end field

.field public triggerInterval:J
    .annotation runtime Lxs/c;
        value = "triggerInterval"
    .end annotation
.end field

.field public trimOptEnable:Z
    .annotation runtime Lxs/c;
        value = "trimOptEnable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Lh3k/b;->trimOptEnable:Z

    .line 327685
    .line 327686
    const-wide/32 v0, 0xc350

    .line 327687
    .line 327688
    .line 327689
    iput-wide v0, p0, Lh3k/b;->delayTime:J

    .line 327690
    .line 327691
    const-wide/32 v0, 0x5265c00

    .line 327692
    .line 327693
    .line 327694
    iput-wide v0, p0, Lh3k/b;->triggerInterval:J

    .line 327695
    .line 327696
    const-wide/16 v0, 0x32

    .line 327697
    .line 327698
    iput-wide v0, p0, Lh3k/b;->sleepInterval:J

    .line 327699
    .line 327700
    return-void
.end method
