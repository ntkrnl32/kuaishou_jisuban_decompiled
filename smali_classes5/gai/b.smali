.class public final synthetic Lgai/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/tab/a;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/tab/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgai/b;->b:Lcom/yxcorp/gifshow/profile/tab/a;

    iput-object p2, p0, Lgai/b;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lgai/b;->b:Lcom/yxcorp/gifshow/profile/tab/a;

    .line 524289
    .line 524290
    iget-object v1, p0, Lgai/b;->c:Ljava/util/List;

    .line 524291
    .line 524292
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/tab/a;->D(Ljava/util/List;)V

    .line 524293
    .line 524294
    .line 524295
    return-void
.end method
