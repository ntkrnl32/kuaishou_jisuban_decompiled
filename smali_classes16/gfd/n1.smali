.class public final synthetic Lgfd/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/m;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/webview/m;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfd/n1;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    iput-object p2, p0, Lgfd/n1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgfd/n1;->b:Lcom/yxcorp/gifshow/ad/webview/m;

    iget-object v1, p0, Lgfd/n1;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/m;->Je(Lcom/yxcorp/gifshow/ad/webview/m;Ljava/lang/String;)V

    return-void
.end method
