.class public final synthetic Ld8f/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/e2;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ld8f/e2;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;

    .line 1
    .line 2
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->t:Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/fragments/layout/q$a;->o()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->F:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->E:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Me()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
