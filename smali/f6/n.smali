.class public final synthetic Lf6/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/n;->b:Landroid/content/Context;

    iput p2, p0, Lf6/n;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Lf6/n;->b:Landroid/content/Context;

    .line 65537
    .line 65538
    iget v1, p0, Lf6/n;->c:I

    .line 65539
    .line 65540
    :try_start_0
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-static {v1}, Lcom/airbnb/lottie/b;->o(I)Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-static {v0, v1}, Lcom/airbnb/lottie/b;->g(Ljava/io/InputStream;Ljava/lang/String;)Lf6/y;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65556
    goto :goto_0

    .line 65557
    :catch_0
    move-exception v0

    .line 65558
    new-instance v1, Lf6/y;

    .line 65559
    .line 65560
    invoke-direct {v1, v0}, Lf6/y;-><init>(Ljava/lang/Throwable;)V

    .line 65561
    .line 65562
    .line 65563
    move-object v0, v1

    .line 65564
    :goto_0
    return-object v0
.end method
