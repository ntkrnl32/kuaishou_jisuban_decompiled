.class public final Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbxi/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$c;->a:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Z)Z
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$c;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p1, p2, :cond_0

    .line 34340875
    .line 34340876
    check-cast p1, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment$c;->a:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 34340884
    .line 34340885
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 34340886
    .line 34340887
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340888
    .line 34340889
    .line 34340890
    iget-object p1, p1, Lv5d/l;->q:Ljava/lang/Integer;

    .line 34340891
    .line 34340892
    if-nez p1, :cond_1

    .line 34340893
    .line 34340894
    goto :goto_0

    .line 34340895
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p1

    .line 34340899
    if-eqz p1, :cond_2

    .line 34340900
    .line 34340901
    :goto_0
    const/4 p1, 0x1

    .line 34340902
    goto :goto_1

    .line 34340903
    :cond_2
    const/4 p1, 0x0

    .line 34340904
    :goto_1
    return p1
.end method
