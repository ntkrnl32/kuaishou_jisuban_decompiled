.class public final synthetic Legi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

.field public final synthetic c:Lcom/kwai/framework/model/user/RecoUser;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Lcom/kwai/framework/model/user/RecoUser;Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legi/d;->b:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    iput-object p2, p0, Legi/d;->c:Lcom/kwai/framework/model/user/RecoUser;

    iput-object p3, p0, Legi/d;->d:Landroid/app/Activity;

    iput p4, p0, Legi/d;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Legi/d;->b:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    iget-object v1, p0, Legi/d;->c:Lcom/kwai/framework/model/user/RecoUser;

    iget-object v2, p0, Legi/d;->d:Landroid/app/Activity;

    iget v3, p0, Legi/d;->e:I

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->b(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Lcom/kwai/framework/model/user/RecoUser;Landroid/app/Activity;I)V

    return-void
.end method
