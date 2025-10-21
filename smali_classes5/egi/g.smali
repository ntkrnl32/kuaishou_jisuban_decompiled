.class public final synthetic Legi/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Lcom/yxcorp/gifshow/pymk/log/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/pymk/log/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legi/g;->b:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    iput-object p2, p0, Legi/g;->c:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Legi/g;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    iget-object v0, p0, Legi/g;->b:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    iget-object v1, p0, Legi/g;->c:Lcom/kwai/framework/model/user/User;

    iget-object v2, p0, Legi/g;->d:Lcom/yxcorp/gifshow/pymk/log/h;

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->h(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/pymk/log/h;IILandroid/content/Intent;)V

    return-void
.end method
