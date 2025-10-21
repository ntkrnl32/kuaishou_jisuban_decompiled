.class public final synthetic Ley7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/reduce/b;

.field public final synthetic c:Lcom/kwai/component/photo/reduce/b$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/reduce/b;Lcom/kwai/component/photo/reduce/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley7/e;->b:Lcom/kwai/component/photo/reduce/b;

    iput-object p2, p0, Ley7/e;->c:Lcom/kwai/component/photo/reduce/b$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Ley7/e;->b:Lcom/kwai/component/photo/reduce/b;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Ley7/e;->c:Lcom/kwai/component/photo/reduce/b$b;

    .line 17104899
    .line 17104900
    check-cast p1, Ljava/lang/Throwable;

    .line 17104901
    .line 17104902
    iget-object v0, v0, Lcom/kwai/component/photo/reduce/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104903
    .line 17104904
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17104905
    .line 17104906
    .line 17104907
    if-eqz v1, :cond_0

    .line 17104908
    .line 17104909
    invoke-interface {v1, p1}, Lcom/kwai/component/photo/reduce/b$b;->c(Ljava/lang/Throwable;)V

    .line 17104910
    .line 17104911
    .line 17104912
    :cond_0
    return-void
.end method
