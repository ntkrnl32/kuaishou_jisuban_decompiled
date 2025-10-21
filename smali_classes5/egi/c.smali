.class public final synthetic Legi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

.field public final synthetic c:I

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;ILandroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legi/c;->b:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    iput p2, p0, Legi/c;->c:I

    iput-object p3, p0, Legi/c;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Legi/c;->b:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    iget v1, p0, Legi/c;->c:I

    iget-object v2, p0, Legi/c;->d:Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->g(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;ILandroid/app/Activity;)V

    return-void
.end method
