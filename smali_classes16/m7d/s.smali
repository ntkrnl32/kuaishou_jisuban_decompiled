.class public final synthetic Lm7d/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7d/s;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm7d/s;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;

    check-cast p1, Lw5d/a;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/PhotoAdItemClickBackPresenter;->onEventMainThread(Lw5d/a;)V

    return-void
.end method
