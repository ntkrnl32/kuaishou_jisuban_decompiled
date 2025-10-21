.class public final Landroidx/core/app/JobIntentService$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/core/app/JobIntentService$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/JobIntentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:I

.field public final synthetic c:Landroidx/core/app/JobIntentService;


# direct methods
.method public constructor <init>(Landroidx/core/app/JobIntentService;Landroid/content/Intent;I)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/core/app/JobIntentService$d;->c:Landroidx/core/app/JobIntentService;

    .line 52363265
    .line 52363266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363267
    .line 52363268
    .line 52363269
    iput-object p2, p0, Landroidx/core/app/JobIntentService$d;->a:Landroid/content/Intent;

    .line 52363270
    .line 52363271
    iput p3, p0, Landroidx/core/app/JobIntentService$d;->b:I

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public complete()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/core/app/JobIntentService$d;->c:Landroidx/core/app/JobIntentService;

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/core/app/JobIntentService$d;->b:I

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Landroid/app/Service;->stopSelf(I)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/JobIntentService$d;->a:Landroid/content/Intent;

    .line 1
    .line 2
    return-object v0
.end method
