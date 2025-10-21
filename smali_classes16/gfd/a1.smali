.class public final synthetic Lgfd/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/a1;->b:Lcom/yxcorp/gifshow/ad/webview/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgfd/a1;->b:Lcom/yxcorp/gifshow/ad/webview/g;

    check-cast p1, Lh3d/l0;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/ad/webview/AdWebBackDetainPresenter$renderDetainDialog$6$1;->b(Lcom/yxcorp/gifshow/ad/webview/g;Lh3d/l0;)Ltek/q1;

    move-result-object p1

    return-object p1
.end method
