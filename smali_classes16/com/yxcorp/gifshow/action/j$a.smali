.class public Lcom/yxcorp/gifshow/action/j$a;
.super Lcom/yxcorp/gifshow/action/j$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/action/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/action/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/action/j;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/action/j$a;->b:Lcom/yxcorp/gifshow/action/j;

    .line 22020097
    .line 22020098
    const/4 p1, 0x0

    .line 22020099
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/action/j$b;-><init>(Lcom/yxcorp/gifshow/action/j$a;)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method


# virtual methods
.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/action/j$a;

    .line 22413313
    .line 22413314
    const-string v1, "1"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result p1

    .line 22413320
    if-eqz p1, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/action/j$a;->b:Lcom/yxcorp/gifshow/action/j;

    .line 22413324
    .line 22413325
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/action/j;->m()V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
