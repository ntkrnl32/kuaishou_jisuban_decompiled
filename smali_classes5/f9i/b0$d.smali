.class public final Lf9i/b0$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9i/b0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf9i/b0;


# direct methods
.method public constructor <init>(Lf9i/b0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf9i/b0$d;->b:Lf9i/b0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 68091904
    const-class v0, Lf9i/b0$d;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Lf9i/b0$d;

    .line 68091921
    .line 68091922
    const-string v7, "1"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v0

    .line 68091931
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq v0, v1, :cond_0

    .line 68091934
    .line 68091935
    check-cast v0, Ljava/lang/Boolean;

    .line 68091936
    .line 68091937
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091938
    .line 68091939
    .line 68091940
    move-result p1

    .line 68091941
    return p1

    .line 68091942
    :cond_0
    if-eqz p1, :cond_2

    .line 68091943
    .line 68091944
    if-eqz p2, :cond_2

    .line 68091945
    .line 68091946
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 68091947
    .line 68091948
    .line 68091949
    move-result p2

    .line 68091950
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 68091951
    .line 68091952
    .line 68091953
    move-result p1

    .line 68091954
    sub-float/2addr p2, p1

    .line 68091955
    const/high16 p1, 0x41a00000    # 20.0f

    .line 68091956
    .line 68091957
    cmpl-float p1, p2, p1

    .line 68091958
    .line 68091959
    if-lez p1, :cond_1

    .line 68091960
    .line 68091961
    iget-object p1, p0, Lf9i/b0$d;->b:Lf9i/b0;

    .line 68091962
    .line 68091963
    invoke-virtual {p1}, Lf9i/b0;->Le()V

    .line 68091964
    .line 68091965
    .line 68091966
    :cond_1
    const/4 p1, 0x1

    .line 68091967
    return p1

    .line 68091968
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 68091969
    .line 68091970
    .line 68091971
    move-result p1

    .line 68091972
    return p1
.end method
