.class public final Lyhk/l$a$a$c;
.super Lyhk/l$a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyhk/l$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J

.field public final d:[J


# direct methods
.method public constructor <init>(JIJ[J)V
    .locals 1

    .line 68157440
    const-string v0, "elementIds"

    .line 68157441
    .line 68157442
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const/4 v0, 0x0

    .line 68157446
    invoke-direct {p0, v0}, Lyhk/l$a$a;-><init>(Lrfk/u;)V

    .line 68157447
    .line 68157448
    .line 68157449
    iput-wide p1, p0, Lyhk/l$a$a$c;->a:J

    .line 68157450
    .line 68157451
    iput p3, p0, Lyhk/l$a$a$c;->b:I

    .line 68157452
    .line 68157453
    iput-wide p4, p0, Lyhk/l$a$a$c;->c:J

    .line 68157454
    .line 68157455
    iput-object p6, p0, Lyhk/l$a$a$c;->d:[J

    .line 68157456
    .line 68157457
    return-void
.end method
