.class public final Lyhk/e$i;
.super Lyhk/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyhk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, v0}, Lyhk/e;-><init>(Lrfk/u;)V

    .line 33619970
    .line 33619971
    .line 33619972
    iput-wide p1, p0, Lyhk/e$i;->a:J

    .line 33619973
    .line 33619974
    iput p3, p0, Lyhk/e$i;->b:I

    .line 33619975
    .line 33619976
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lyhk/e$i;->a:J

    .line 1
    .line 2
    return-wide v0
.end method
