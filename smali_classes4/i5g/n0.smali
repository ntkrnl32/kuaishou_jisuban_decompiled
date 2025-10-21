.class public final synthetic Li5g/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/n0;->b:Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Li5g/n0;->b:Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;

    sget v1, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;->c:I

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PopupConfigInitModule;->h()V

    return-void
.end method
