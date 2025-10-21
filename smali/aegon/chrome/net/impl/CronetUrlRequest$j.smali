.class public Laegon/chrome/net/impl/CronetUrlRequest$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetUrlRequest;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/n;

.field public final synthetic c:Laegon/chrome/net/impl/CronetUrlRequest;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/n;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequest$j;->c:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Laegon/chrome/net/impl/CronetUrlRequest$j;->b:Laegon/chrome/net/n;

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
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequest$j;->c:Laegon/chrome/net/impl/CronetUrlRequest;

    .line 65537
    .line 65538
    iget-object v0, v0, Laegon/chrome/net/impl/CronetUrlRequest;->x:Lq0/u;

    .line 65539
    .line 65540
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequest$j;->b:Laegon/chrome/net/n;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lq0/u;->b(Laegon/chrome/net/n;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
