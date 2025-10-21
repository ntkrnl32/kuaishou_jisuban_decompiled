.class public final Ls1i/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1i/i;

.field public static final b:Ls1i/c;

.field public static final c:Ls1i/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Ls1i/i;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ls1i/i;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Ls1i/i;->a:Ls1i/i;

    .line 655366
    .line 655367
    new-instance v0, Ls1i/c;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ls1i/c;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Ls1i/i;->b:Ls1i/c;

    .line 655373
    .line 655374
    new-instance v0, Ls1i/b;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ls1i/b;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    sput-object v0, Ls1i/i;->c:Ls1i/b;

    .line 655380
    .line 655381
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

.method public static final a()Ls1i/b;
    .locals 1

    .line 327680
    sget-object v0, Ls1i/i;->c:Ls1i/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public static final b()Ls1i/c;
    .locals 1

    .line 327680
    sget-object v0, Ls1i/i;->b:Ls1i/c;

    .line 327681
    .line 327682
    return-object v0
.end method
