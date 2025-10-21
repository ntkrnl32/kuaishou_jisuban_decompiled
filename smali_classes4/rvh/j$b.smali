.class public final Lrvh/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrvh/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrvh/j$b$c;,
        Lrvh/j$b$a;,
        Lrvh/j$b$b;
    }
.end annotation


# static fields
.field public static final a:Lrvh/j$b;

.field public static final b:Lrvh/j$b$c;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Lrvh/j$b$a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:Lrvh/j$b$b;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lrvh/j$b;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lrvh/j$b;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lrvh/j$b;->a:Lrvh/j$b;

    .line 655366
    .line 655367
    new-instance v0, Lrvh/j$b$c;

    .line 655368
    .line 655369
    invoke-direct {v0}, Lrvh/j$b$c;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    invoke-static {v0}, Lrvh/j;->a(Lrvh/i;)Z

    .line 655373
    .line 655374
    .line 655375
    sput-object v0, Lrvh/j$b;->b:Lrvh/j$b$c;

    .line 655376
    .line 655377
    new-instance v0, Lrvh/j$b$a;

    .line 655378
    .line 655379
    invoke-direct {v0}, Lrvh/j$b$a;-><init>()V

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v0}, Lrvh/j;->a(Lrvh/i;)Z

    .line 655383
    .line 655384
    .line 655385
    sput-object v0, Lrvh/j$b;->c:Lrvh/j$b$a;

    .line 655386
    .line 655387
    new-instance v0, Lrvh/j$b$b;

    .line 655388
    .line 655389
    invoke-direct {v0}, Lrvh/j$b$b;-><init>()V

    .line 655390
    .line 655391
    .line 655392
    invoke-static {v0}, Lrvh/j;->a(Lrvh/i;)Z

    .line 655393
    .line 655394
    .line 655395
    sput-object v0, Lrvh/j$b;->d:Lrvh/j$b$b;

    .line 655396
    .line 655397
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
