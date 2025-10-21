.class public Laegon/chrome/net/impl/CronetUrlRequestContext$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/net/impl/CronetUrlRequestContext;-><init>(Laegon/chrome/net/impl/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/net/impl/CronetUrlRequestContext;


# direct methods
.method public constructor <init>(Laegon/chrome/net/impl/CronetUrlRequestContext;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/impl/CronetUrlRequestContext$a;->b:Laegon/chrome/net/impl/CronetUrlRequestContext;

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
    invoke-static {}, Laegon/chrome/net/impl/CronetLibraryLoader;->b()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lq0/g;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Lq0/g;-><init>(Laegon/chrome/net/impl/CronetUrlRequestContext$a;)V

    .line 65542
    .line 65543
    .line 65544
    invoke-static {v0}, Laegon/chrome/net/impl/j;->a(Ljava/lang/Runnable;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
