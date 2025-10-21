.class public final synthetic Ltzf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Ltzf/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltzf/c;

    invoke-direct {v0}, Ltzf/c;-><init>()V

    sput-object v0, Ltzf/c;->b:Ltzf/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 655360
    sget-object v0, Ltzf/j;->a:Lls/x;

    .line 655361
    .line 655362
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655363
    .line 655364
    .line 655365
    move-result-object v0

    .line 655366
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    invoke-static {v1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 655371
    .line 655372
    .line 655373
    move-result v1

    .line 655374
    int-to-float v1, v1

    .line 655375
    invoke-static {v0, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method
