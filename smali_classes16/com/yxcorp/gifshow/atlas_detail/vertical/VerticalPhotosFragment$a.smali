.class public Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbxi/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment$a;->a:Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)Z
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment$a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment$a;->a:Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 34340884
    .line 34340885
    iget-object p1, p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 34340886
    .line 34340887
    iget-object p1, p1, Lpjd/m;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 34340888
    .line 34340889
    const/4 p2, 0x0

    .line 34340890
    if-eqz p1, :cond_1

    .line 34340891
    .line 34340892
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p1

    .line 34340896
    if-lez p1, :cond_1

    .line 34340897
    .line 34340898
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment$a;->a:Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;

    .line 34340899
    .line 34340900
    iget-object p1, p1, Lcom/yxcorp/gifshow/atlas_detail/vertical/VerticalPhotosFragment;->s:Lpjd/a;

    .line 34340901
    .line 34340902
    iget-object p1, p1, Lpjd/m;->R:Ljava/lang/Integer;

    .line 34340903
    .line 34340904
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34340905
    .line 34340906
    .line 34340907
    move-result p1

    .line 34340908
    if-eqz p1, :cond_1

    .line 34340909
    .line 34340910
    const/4 p2, 0x1

    .line 34340911
    :cond_1
    return p2
.end method
