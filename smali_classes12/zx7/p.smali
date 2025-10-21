.class public final synthetic Lzx7/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzx7/s;

.field public final synthetic c:Lzx7/s$a;


# direct methods
.method public synthetic constructor <init>(Lzx7/s;Lzx7/s$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7/p;->b:Lzx7/s;

    iput-object p2, p0, Lzx7/p;->c:Lzx7/s$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lzx7/p;->b:Lzx7/s;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lzx7/p;->c:Lzx7/s$a;

    .line 17104899
    .line 17104900
    check-cast p1, Ljava/lang/Throwable;

    .line 17104901
    .line 17104902
    iget-object v0, v0, Lzx7/s;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17104903
    .line 17104904
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17104905
    .line 17104906
    .line 17104907
    if-eqz v1, :cond_0

    .line 17104908
    .line 17104909
    invoke-interface {v1, p1}, Lzx7/s$a;->c(Ljava/lang/Throwable;)V

    .line 17104910
    .line 17104911
    .line 17104912
    :cond_0
    return-void
.end method
