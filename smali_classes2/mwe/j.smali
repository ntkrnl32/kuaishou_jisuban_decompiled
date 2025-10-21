.class public final synthetic Lmwe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# instance fields
.field public final synthetic b:Lmwe/k;


# direct methods
.method public synthetic constructor <init>(Lmwe/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwe/j;->b:Lmwe/k;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmwe/j;->b:Lmwe/k;

    .line 65537
    .line 65538
    iget-object v0, v0, Lmwe/k;->m:Lmwe/o;

    .line 65539
    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    iget-object v0, v0, Lmwe/o;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 65545
    .line 65546
    :goto_0
    return-object v0
.end method
