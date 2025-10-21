.class public final Ls1i/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1i/j;

.field public static final b:Ls1i/a;

.field public static final c:Ls1i/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Ls1i/j;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ls1i/j;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Ls1i/j;->a:Ls1i/j;

    .line 655366
    .line 655367
    new-instance v0, Ls1i/a;

    .line 655368
    .line 655369
    invoke-direct {v0}, Ls1i/a;-><init>()V

    .line 655370
    .line 655371
    .line 655372
    sput-object v0, Ls1i/j;->b:Ls1i/a;

    .line 655373
    .line 655374
    new-instance v0, Ls1i/v;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ls1i/v;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    sput-object v0, Ls1i/j;->c:Ls1i/v;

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

.method public static final a()Ls1i/a;
    .locals 1

    .line 327680
    sget-object v0, Ls1i/j;->b:Ls1i/a;

    .line 327681
    .line 327682
    return-object v0
.end method
