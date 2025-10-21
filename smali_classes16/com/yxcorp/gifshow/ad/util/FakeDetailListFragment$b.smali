.class public final Lcom/yxcorp/gifshow/ad/util/FakeDetailListFragment$b;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/util/FakeDetailListFragment;->Ro()Lydi/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/util/FakeDetailListFragment$b;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p2, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast p2, Lydi/f;

    .line 34340877
    .line 34340878
    return-object p2

    .line 34340879
    :cond_0
    new-instance p2, Lydi/f;

    .line 34340880
    .line 34340881
    new-instance v0, Landroid/view/View;

    .line 34340882
    .line 34340883
    if-eqz p1, :cond_1

    .line 34340884
    .line 34340885
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    goto :goto_0

    .line 34340890
    :cond_1
    const/4 p1, 0x0

    .line 34340891
    :goto_0
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34340892
    .line 34340893
    .line 34340894
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34340895
    .line 34340896
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-direct {p2, v0, p1}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34340900
    .line 34340901
    .line 34340902
    return-object p2
.end method
