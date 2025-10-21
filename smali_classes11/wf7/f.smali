.class public final synthetic Lwf7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lse7/o$a;


# instance fields
.field public final synthetic a:Loq8/j;


# direct methods
.method public synthetic constructor <init>(Loq8/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf7/f;->a:Loq8/j;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lwf7/f;->a:Loq8/j;

    .line 16908289
    .line 16908290
    new-instance v1, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/LaunchBindAccountDialogImpl$BindAccountDialogData;

    .line 16908291
    .line 16908292
    invoke-direct {v1, p1}, Lcom/kuaishou/tuna_js_bridge/js/bridge/BridgeImpl/LaunchBindAccountDialogImpl$BindAccountDialogData;-><init>(I)V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {v0, v1}, Loq8/j;->b(Ljava/io/Serializable;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-void
.end method
