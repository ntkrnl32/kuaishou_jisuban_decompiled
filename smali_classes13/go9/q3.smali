.class public final synthetic Lgo9/q3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/c0;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/c0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/q3;->b:Lcom/kwai/imsdk/internal/c0;

    iput-object p2, p0, Lgo9/q3;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lgo9/q3;->b:Lcom/kwai/imsdk/internal/c0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/q3;->c:Ljava/util/List;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/imsdk/internal/c0;->a:Lgo9/i4;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lgo9/i4;->a(Ljava/util/List;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
