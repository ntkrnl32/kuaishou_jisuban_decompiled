.class public Laegon/chrome/net/impl/CronetUrlRequestContext$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetUrlRequestContext;->v(Laegon/chrome/net/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq0/u;

.field public final synthetic c:Laegon/chrome/net/n;

.field public final synthetic d:Laegon/chrome/net/impl/CronetUrlRequestContext;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequestContext;Lq0/u;Laegon/chrome/net/n;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$d;->d:Laegon/chrome/net/impl/CronetUrlRequestContext;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$d;->b:Lq0/u;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$d;->c:Laegon/chrome/net/n;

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
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$d;->b:Lq0/u;

    .line 65537
    .line 65538
    iget-object v1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$d;->c:Laegon/chrome/net/n;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lq0/u;->b(Laegon/chrome/net/n;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
