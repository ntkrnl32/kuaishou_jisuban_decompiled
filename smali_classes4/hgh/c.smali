.class public final Lhgh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final displayIntervalTime_day:I
    .annotation runtime Lxs/c;
        value = "intervalDay"
    .end annotation
.end field

.field public final duration_ms:J
    .annotation runtime Lxs/c;
        value = "dialogDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget v0, p0, Lhgh/c;->displayIntervalTime_day:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lhgh/c;->duration_ms:J

    .line 327681
    .line 327682
    return-wide v0
.end method
