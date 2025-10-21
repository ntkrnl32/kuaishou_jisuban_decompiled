.class public Landroidx/room/MultiInstanceInvalidationClient$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/MultiInstanceInvalidationClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/room/MultiInstanceInvalidationClient;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationClient;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/room/MultiInstanceInvalidationClient$c;->b:Landroidx/room/MultiInstanceInvalidationClient;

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
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationClient$c;->b:Landroidx/room/MultiInstanceInvalidationClient;

    .line 65537
    .line 65538
    iget-object v1, v0, Landroidx/room/MultiInstanceInvalidationClient;->d:Landroidx/room/u;

    .line 65539
    .line 65540
    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationClient;->e:Landroidx/room/u$c;

    .line 65541
    .line 65542
    invoke-virtual {v1, v0}, Landroidx/room/u;->k(Landroidx/room/u$c;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
