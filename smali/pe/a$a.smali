.class public Lpe/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpe/a;-><init>(Lpe/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lve/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpe/a;


# direct methods
.method public constructor <init>(Lpe/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lpe/a$a;->a:Lpe/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpe/a$a;->a:Lpe/a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lpe/a;->k:Landroid/content/Context;

    .line 65539
    .line 65540
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lpe/a$a;->a:Lpe/a;

    .line 65544
    .line 65545
    iget-object v0, v0, Lpe/a;->k:Landroid/content/Context;

    .line 65546
    .line 65547
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
