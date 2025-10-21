.class public Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->onLost(Landroid/net/Network;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;


# direct methods
.method public constructor <init>(Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$e;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;

    .line 34340865
    .line 34340866
    iput p2, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$e;->b:I

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$e;->c:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;

    .line 65537
    .line 65538
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e;->b:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    .line 65539
    .line 65540
    iget-object v0, v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->d:Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;

    .line 65541
    .line 65542
    iget v1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$e$e;->b:I

    .line 65543
    .line 65544
    invoke-interface {v0, v1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$g;->a(I)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
