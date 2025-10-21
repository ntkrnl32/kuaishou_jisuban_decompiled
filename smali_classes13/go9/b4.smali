.class public final synthetic Lgo9/b4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/sdk/utils/Supplier;


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/internal/c0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/c0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/b4;->a:Lcom/kwai/imsdk/internal/c0;

    iput-boolean p2, p0, Lgo9/b4;->b:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Lgo9/b4;->a:Lcom/kwai/imsdk/internal/c0;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lgo9/b4;->b:Z

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/imsdk/internal/c0;->b:Lgo9/j4;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lgo9/j4;->g(Z)J

    .line 65543
    .line 65544
    .line 65545
    move-result-wide v0

    .line 65546
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0
.end method
