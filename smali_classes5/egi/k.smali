.class public final synthetic Legi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Legi/k;->b:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    iput p2, p0, Legi/k;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Legi/k;->b:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    iget v1, p0, Legi/k;->c:I

    check-cast p1, Lcom/kwai/framework/model/user/User;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->f(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;ILcom/kwai/framework/model/user/User;)V

    return-void
.end method
