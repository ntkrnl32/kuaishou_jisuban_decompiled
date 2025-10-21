.class public Laegon/chrome/net/NetworkChangeNotifierAutoDetect$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;


# direct methods
.method public constructor <init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$a;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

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
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$a;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 65537
    .line 65538
    iget-boolean v1, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->m:Z

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    iput-boolean v1, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->m:Z

    .line 65544
    .line 65545
    return-void

    .line 65546
    :cond_0
    invoke-virtual {v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->b()V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
