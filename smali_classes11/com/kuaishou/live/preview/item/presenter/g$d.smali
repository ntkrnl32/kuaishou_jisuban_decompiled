.class public Lcom/kuaishou/live/preview/item/presenter/g$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpb5/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/g;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/g$d;->a:Lcom/kuaishou/live/preview/item/presenter/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public f()V
    .locals 0

    return-void
.end method

.method public j(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/g$d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/g$d;->a:Lcom/kuaishou/live/preview/item/presenter/g;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/g;->S:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Lqb5/s;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lqb5/s;-><init>(Lcom/kuaishou/live/preview/item/presenter/g$d;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/g;->V:Ljava/lang/Object;

    .line 23
    .line 24
    const-wide/16 v2, 0x1f4

    .line 25
    .line 26
    invoke-static {v1, v0, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
