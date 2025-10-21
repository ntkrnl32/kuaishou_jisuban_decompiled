.class public final synthetic Lh8i/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/c0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    iput-boolean p2, p0, Lh8i/c0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lh8i/c0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 524289
    .line 524290
    iget-boolean v1, p0, Lh8i/c0;->c:Z

    .line 524291
    .line 524292
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;->Je(Z)V

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method
