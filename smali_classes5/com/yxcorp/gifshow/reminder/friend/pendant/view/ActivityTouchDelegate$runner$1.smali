.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate$runner$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;-><init>(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    const/4 v1, 0x2

    const-string v4, "onMove"

    const-string v5, "onMove(II)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34209792
    check-cast p1, Ljava/lang/Number;

    .line 34209793
    .line 34209794
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34209795
    .line 34209796
    .line 34209797
    move-result p1

    .line 34209798
    check-cast p2, Ljava/lang/Number;

    .line 34209799
    .line 34209800
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34209801
    .line 34209802
    .line 34209803
    move-result p2

    .line 34209804
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate$runner$1;->invoke(II)V

    .line 34209805
    .line 34209806
    .line 34209807
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209808
    .line 34209809
    return-object p1
.end method

.method public final invoke(II)V
    .locals 2

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate$runner$1;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 34406412
    .line 34406413
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;

    .line 34406414
    .line 34406415
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityTouchDelegate;->onMove(II)V

    .line 34406416
    .line 34406417
    .line 34406418
    return-void
.end method
