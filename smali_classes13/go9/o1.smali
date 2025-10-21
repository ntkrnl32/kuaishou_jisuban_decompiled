.class public final synthetic Lgo9/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ltn9/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ltn9/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/o1;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/o1;->c:Ltn9/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lgo9/o1;->b:Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/o1;->c:Ltn9/r;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/y;->C(Ltn9/r;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
