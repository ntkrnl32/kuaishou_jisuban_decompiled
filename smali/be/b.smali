.class public final synthetic Lbe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/example/commercial/diversead/banner/AdTKProfileView;


# direct methods
.method public synthetic constructor <init>(Lcom/example/commercial/diversead/banner/AdTKProfileView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe/b;->b:Lcom/example/commercial/diversead/banner/AdTKProfileView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17104896
    iget-object v0, p0, Lbe/b;->b:Lcom/example/commercial/diversead/banner/AdTKProfileView;

    .line 17104897
    .line 17104898
    check-cast p1, Lorg/json/JSONObject;

    .line 17104899
    .line 17104900
    sget-object v1, Lcom/example/commercial/diversead/banner/AdTKProfileView;->x:Lcom/example/commercial/diversead/banner/AdTKProfileView$a;

    .line 17104901
    .line 17104902
    const-string v1, "this$0"

    .line 17104903
    .line 17104904
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104905
    .line 17104906
    .line 17104907
    const-string v1, "it"

    .line 17104908
    .line 17104909
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const-string v1, "containerHeight"

    .line 17104913
    .line 17104914
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v1

    .line 17104918
    const-string v2, "containerWidth"

    .line 17104919
    .line 17104920
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result p1

    .line 17104924
    if-lez v1, :cond_2

    .line 17104925
    .line 17104926
    if-lez p1, :cond_2

    .line 17104927
    .line 17104928
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v2

    .line 17104932
    if-nez v2, :cond_0

    .line 17104933
    .line 17104934
    goto :goto_0

    .line 17104935
    :cond_0
    int-to-float v1, v1

    .line 17104936
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v1

    .line 17104940
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17104941
    .line 17104942
    :goto_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v1

    .line 17104946
    if-nez v1, :cond_1

    .line 17104947
    .line 17104948
    goto :goto_1

    .line 17104949
    :cond_1
    int-to-float p1, p1

    .line 17104950
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17104951
    .line 17104952
    .line 17104953
    move-result p1

    .line 17104954
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17104955
    .line 17104956
    :goto_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 17104957
    .line 17104958
    .line 17104959
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17104960
    .line 17104961
    return-object p1
.end method
