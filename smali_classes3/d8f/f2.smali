.class public final synthetic Ld8f/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/f2;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Ld8f/f2;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$c;->c:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->v:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->setRefreshing(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
