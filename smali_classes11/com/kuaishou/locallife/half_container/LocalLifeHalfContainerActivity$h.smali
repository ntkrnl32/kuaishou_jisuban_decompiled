.class public final Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->n0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$h;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    iput-boolean p2, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$h;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$h;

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
    iget-object v0, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$h;->b:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->j:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "mSwipeLayout"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity$h;->c:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
