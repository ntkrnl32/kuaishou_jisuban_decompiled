.class public final Ljjd/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljjd/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public endTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public state:I
    .annotation runtime Lxs/c;
        value = "state"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Ljjd/c$a;->endTime:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Ljjd/c$a;->startTime:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Ljjd/c$a;->state:I

    .line 21495809
    .line 21495810
    return-void
.end method
