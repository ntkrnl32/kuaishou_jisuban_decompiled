.class public Lc/t/m/g/n5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/n5;->a(Landroid/os/Handler;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/n5;


# direct methods
.method public constructor <init>(Lc/t/m/g/n5;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/n5$a;->a:Lc/t/m/g/n5;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/n5$a;->a:Lc/t/m/g/n5;

    .line 65537
    .line 65538
    invoke-static {v0}, Lc/t/m/g/n5;->a(Lc/t/m/g/n5;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, p0, Lc/t/m/g/n5$a;->a:Lc/t/m/g/n5;

    .line 65546
    .line 65547
    invoke-static {v0}, Lc/t/m/g/n5;->b(Lc/t/m/g/n5;)V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
