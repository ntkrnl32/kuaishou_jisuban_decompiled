.class public final synthetic Loqe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/nonslide/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/b;Lcom/yxcorp/gifshow/detail/nonslide/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqe/d;->b:Lcom/yxcorp/gifshow/detail/nonslide/b;

    iput-object p2, p0, Loqe/d;->c:Lcom/yxcorp/gifshow/detail/nonslide/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Loqe/d;->b:Lcom/yxcorp/gifshow/detail/nonslide/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Loqe/d;->c:Lcom/yxcorp/gifshow/detail/nonslide/b$a;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/nonslide/b;->c(Lcom/yxcorp/gifshow/detail/nonslide/b$a;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
