.class public Landroid/support/v4/os/ResultReceiver$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/os/ResultReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final b:I

.field public final c:Landroid/os/Bundle;

.field public final synthetic d:Landroid/support/v4/os/ResultReceiver;


# direct methods
.method public constructor <init>(Landroid/support/v4/os/ResultReceiver;ILandroid/os/Bundle;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroid/support/v4/os/ResultReceiver$b;->d:Landroid/support/v4/os/ResultReceiver;

    .line 52363265
    .line 52363266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363267
    .line 52363268
    .line 52363269
    iput p2, p0, Landroid/support/v4/os/ResultReceiver$b;->b:I

    .line 52363270
    .line 52363271
    iput-object p3, p0, Landroid/support/v4/os/ResultReceiver$b;->c:Landroid/os/Bundle;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroid/support/v4/os/ResultReceiver$b;->d:Landroid/support/v4/os/ResultReceiver;

    .line 65537
    .line 65538
    iget v1, p0, Landroid/support/v4/os/ResultReceiver$b;->b:I

    .line 65539
    .line 65540
    iget-object v2, p0, Landroid/support/v4/os/ResultReceiver$b;->c:Landroid/os/Bundle;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1, v2}, Landroid/support/v4/os/ResultReceiver;->a(ILandroid/os/Bundle;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
