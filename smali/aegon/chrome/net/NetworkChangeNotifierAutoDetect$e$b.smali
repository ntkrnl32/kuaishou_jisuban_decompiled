.class public Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;


# direct methods
.method public constructor <init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;JI)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$b;->d:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;

    .line 50528257
    .line 50528258
    iput-wide p2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$b;->b:J

    .line 50528259
    .line 50528260
    iput p4, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$b;->c:I

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$b;->d:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;

    .line 65537
    .line 65538
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 65539
    .line 65540
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->d:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;

    .line 65541
    .line 65542
    iget-wide v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$b;->b:J

    .line 65543
    .line 65544
    iget v3, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$b;->c:I

    .line 65545
    .line 65546
    invoke-interface {v0, v1, v2, v3}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;->c(JI)V

    .line 65547
    .line 65548
    .line 65549
    return-void
.end method
