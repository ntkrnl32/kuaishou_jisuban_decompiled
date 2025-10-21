.class public final synthetic Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate$runner$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;-><init>(Landroid/view/ViewGroup;Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)V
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

    const-class v3, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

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

    .line 34013184
    check-cast p1, Ljava/lang/Number;

    .line 34013185
    .line 34013186
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34013187
    .line 34013188
    .line 34013189
    move-result p1

    .line 34013190
    check-cast p2, Ljava/lang/Number;

    .line 34013191
    .line 34013192
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34013193
    .line 34013194
    .line 34013195
    move-result p2

    .line 34013196
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate$runner$1;->invoke(II)V

    .line 34013197
    .line 34013198
    .line 34013199
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34013200
    .line 34013201
    return-object p1
.end method

.method public final invoke(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate$runner$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;

    .line 34078734
    .line 34078735
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/growth/pendant/activity/view/ActivityTouchDelegate;->onMove(II)V

    .line 34078736
    .line 34078737
    .line 34078738
    return-void
.end method
