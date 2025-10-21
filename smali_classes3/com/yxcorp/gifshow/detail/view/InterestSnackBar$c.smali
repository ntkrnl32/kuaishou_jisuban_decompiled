.class public final Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$c;->b:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "e"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 p1, 0x1

    .line 17367065
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 68943872
    const-class v0, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$c;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v3

    .line 68943884
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v4

    .line 68943888
    const-class v6, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$c;

    .line 68943889
    .line 68943890
    const-string v7, "2"

    .line 68943891
    .line 68943892
    move-object v1, p1

    .line 68943893
    move-object v2, p2

    .line 68943894
    move-object v5, p0

    .line 68943895
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943896
    .line 68943897
    .line 68943898
    move-result-object p3

    .line 68943899
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68943900
    .line 68943901
    if-eq p3, v0, :cond_0

    .line 68943902
    .line 68943903
    check-cast p3, Ljava/lang/Boolean;

    .line 68943904
    .line 68943905
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68943906
    .line 68943907
    .line 68943908
    move-result p1

    .line 68943909
    return p1

    .line 68943910
    :cond_0
    const-string p3, "e1"

    .line 68943911
    .line 68943912
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943913
    .line 68943914
    .line 68943915
    const-string p1, "e2"

    .line 68943916
    .line 68943917
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943918
    .line 68943919
    .line 68943920
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$c;->b:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;

    .line 68943921
    .line 68943922
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;->b:Z

    .line 68943923
    .line 68943924
    if-nez p2, :cond_1

    .line 68943925
    .line 68943926
    neg-float p2, p4

    .line 68943927
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;->getTouchSlop()I

    .line 68943928
    .line 68943929
    .line 68943930
    move-result p1

    .line 68943931
    int-to-float p1, p1

    .line 68943932
    cmpl-float p1, p2, p1

    .line 68943933
    .line 68943934
    if-ltz p1, :cond_1

    .line 68943935
    .line 68943936
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$c;->b:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;

    .line 68943937
    .line 68943938
    const/4 p2, 0x1

    .line 68943939
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;->b:Z

    .line 68943940
    .line 68943941
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;->c:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;

    .line 68943942
    .line 68943943
    if-eqz p1, :cond_1

    .line 68943944
    .line 68943945
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;->dismiss()V

    .line 68943946
    .line 68943947
    .line 68943948
    :cond_1
    const/4 p1, 0x0

    .line 68943949
    return p1
.end method
