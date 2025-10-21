.class public Lona/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lona/i$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IJZZ)V
    .locals 0

    .line 84279296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279297
    .line 84279298
    .line 84279299
    iput-object p1, p0, Lona/i;->a:Ljava/lang/String;

    .line 84279300
    .line 84279301
    iput p2, p0, Lona/i;->b:I

    .line 84279302
    .line 84279303
    iput-wide p3, p0, Lona/i;->c:J

    .line 84279304
    .line 84279305
    iput-boolean p5, p0, Lona/i;->d:Z

    .line 84279306
    .line 84279307
    iput-boolean p6, p0, Lona/i;->e:Z

    .line 84279308
    .line 84279309
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJZZLona/i$a;)V
    .locals 0

    .line 101908480
    invoke-direct/range {p0 .. p6}, Lona/i;-><init>(Ljava/lang/String;IJZZ)V

    .line 101908481
    .line 101908482
    .line 101908483
    return-void
.end method
