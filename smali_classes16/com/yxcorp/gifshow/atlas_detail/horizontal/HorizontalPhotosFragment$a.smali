.class public Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbxi/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lcxi/b;

.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;)V
    .locals 1

    .line 22675456
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment$a;->b:Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 22675457
    .line 22675458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    new-instance p1, Lcxi/b;

    .line 22675462
    .line 22675463
    new-instance v0, Ljkd/d;

    .line 22675464
    .line 22675465
    invoke-direct {v0, p0}, Ljkd/d;-><init>(Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment$a;)V

    .line 22675466
    .line 22675467
    .line 22675468
    invoke-direct {p1, v0}, Lcxi/b;-><init>(Lg5k/b;)V

    .line 22675469
    .line 22675470
    .line 22675471
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment$a;->a:Lcxi/b;

    .line 22675472
    .line 22675473
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)Z
    .locals 3

    .line 34340864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340865
    .line 34340866
    const-class v1, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment$a;

    .line 34340867
    .line 34340868
    const-string v2, "1"

    .line 34340869
    .line 34340870
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object v2

    .line 34340874
    if-eq v2, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast v2, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment$a;->a:Lcxi/b;

    .line 34340884
    .line 34340885
    invoke-virtual {v2, p1, p2}, Lcxi/b;->a(Landroid/view/MotionEvent;Z)Z

    .line 34340886
    .line 34340887
    .line 34340888
    move-result p1

    .line 34340889
    if-nez p1, :cond_3

    .line 34340890
    .line 34340891
    if-nez p2, :cond_3

    .line 34340892
    .line 34340893
    const-string p1, "2"

    .line 34340894
    .line 34340895
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p1

    .line 34340899
    if-eq p1, v0, :cond_1

    .line 34340900
    .line 34340901
    check-cast p1, Ljava/lang/Boolean;

    .line 34340902
    .line 34340903
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340904
    .line 34340905
    .line 34340906
    move-result p1

    .line 34340907
    goto :goto_0

    .line 34340908
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment$a;->b:Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;

    .line 34340909
    .line 34340910
    iget-object p1, p1, Lcom/yxcorp/gifshow/atlas_detail/horizontal/HorizontalPhotosFragment;->t:Lpjd/a;

    .line 34340911
    .line 34340912
    iget-object p1, p1, Lpjd/m;->B:Lmv7/a;

    .line 34340913
    .line 34340914
    if-eqz p1, :cond_2

    .line 34340915
    .line 34340916
    invoke-interface {p1}, Lmv7/a;->a()Z

    .line 34340917
    .line 34340918
    .line 34340919
    move-result p1

    .line 34340920
    if-eqz p1, :cond_2

    .line 34340921
    .line 34340922
    const/4 p1, 0x1

    .line 34340923
    goto :goto_0

    .line 34340924
    :cond_2
    const/4 p1, 0x0

    .line 34340925
    :cond_3
    :goto_0
    return p1
.end method
