.class public Lc/t/m/g/k5$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/k5;->a(Landroid/os/Handler;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/k5;


# direct methods
.method public constructor <init>(Lc/t/m/g/k5;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/k5$a;->a:Lc/t/m/g/k5;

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
    .locals 3

    .line 65536
    iget-object v0, p0, Lc/t/m/g/k5$a;->a:Lc/t/m/g/k5;

    .line 65537
    .line 65538
    new-instance v1, Lc/t/m/g/k5$c;

    .line 65539
    .line 65540
    iget-object v2, p0, Lc/t/m/g/k5$a;->a:Lc/t/m/g/k5;

    .line 65541
    .line 65542
    invoke-direct {v1, v2}, Lc/t/m/g/k5$c;-><init>(Lc/t/m/g/k5;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-static {v0, v1}, Lc/t/m/g/k5;->a(Lc/t/m/g/k5;Lc/t/m/g/k5$c;)Lc/t/m/g/k5$c;

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
