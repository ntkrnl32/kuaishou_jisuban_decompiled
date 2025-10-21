.class public final synthetic Lgo9/h3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/c0;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/c0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/h3;->b:Lcom/kwai/imsdk/internal/c0;

    iput-wide p2, p0, Lgo9/h3;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lgo9/h3;->b:Lcom/kwai/imsdk/internal/c0;

    .line 65537
    .line 65538
    iget-wide v1, p0, Lgo9/h3;->c:J

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/imsdk/internal/c0;->a:Lgo9/i4;

    .line 65541
    .line 65542
    iput-wide v1, v0, Lgo9/i4;->h:J

    .line 65543
    .line 65544
    return-void
.end method
