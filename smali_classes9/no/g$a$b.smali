.class public final Lno/g$a$b;
.super Lno/g$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lno/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, v0}, Lno/g$a;-><init>(Lrfk/u;)V

    .line 33619970
    .line 33619971
    .line 33619972
    iput p1, p0, Lno/g$a$b;->a:F

    .line 33619973
    .line 33619974
    iput p2, p0, Lno/g$a$b;->b:F

    .line 33619975
    .line 33619976
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 262144
    iget v0, p0, Lno/g$a$b;->a:F

    .line 262145
    .line 262146
    return v0
.end method

.method public final b()F
    .locals 1

    .line 262144
    iget v0, p0, Lno/g$a$b;->b:F

    .line 262145
    .line 262146
    return v0
.end method
