.class public final Ljai/l5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljai/l5$a;
    }
.end annotation


# static fields
.field public static final d:Ljai/l5$a;

.field public static final e:Ljai/l5;
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Ljai/l5$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Ljai/l5$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Ljai/l5;->d:Ljai/l5$a;

    .line 524295
    .line 524296
    new-instance v0, Ljai/l5;

    .line 524297
    .line 524298
    invoke-direct {v0}, Ljai/l5;-><init>()V

    .line 524299
    .line 524300
    .line 524301
    sput-object v0, Ljai/l5;->e:Ljai/l5;

    .line 524302
    .line 524303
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


# virtual methods
.method public final a(I)V
    .locals 1

    .line 16908288
    iget v0, p0, Ljai/l5;->c:I

    .line 16908289
    .line 16908290
    add-int/2addr v0, p1

    .line 16908291
    iput v0, p0, Ljai/l5;->c:I

    .line 16908292
    .line 16908293
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 16908288
    iget v0, p0, Ljai/l5;->b:I

    .line 16908289
    .line 16908290
    add-int/2addr v0, p1

    .line 16908291
    iput v0, p0, Ljai/l5;->b:I

    .line 16908292
    .line 16908293
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 16908288
    iget v0, p0, Ljai/l5;->a:I

    .line 16908289
    .line 16908290
    add-int/2addr v0, p1

    .line 16908291
    iput v0, p0, Ljai/l5;->a:I

    .line 16908292
    .line 16908293
    return-void
.end method
