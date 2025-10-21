.class public final Lcom/yxcorp/gifshow/widget/online/OnlineDotView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const-string v0, "context"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 v0, 0x0

    .line 17039366
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 51707904
    const-string v0, "context"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707910
    .line 51707911
    .line 51707912
    sget-object p3, Lepc/c$c;->L2:[I

    .line 51707913
    .line 51707914
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p2

    .line 51707918
    const-string p3, "context.obtainStyledAttr\u2026eable.OnlineDotView\n    )"

    .line 51707919
    .line 51707920
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707921
    .line 51707922
    .line 51707923
    sget-object p3, Lubj/a;->a:Lubj/a;

    .line 51707924
    .line 51707925
    invoke-virtual {p3, p1}, Lubj/a;->h(Landroid/content/Context;)I

    .line 51707926
    .line 51707927
    .line 51707928
    move-result p1

    .line 51707929
    const/4 p3, 0x0

    .line 51707930
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51707931
    .line 51707932
    .line 51707933
    move-result p1

    .line 51707934
    iput p1, p0, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;->c:I

    .line 51707935
    .line 51707936
    const/4 p1, 0x1

    .line 51707937
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51707938
    .line 51707939
    .line 51707940
    move-result p1

    .line 51707941
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;->setViewSize(I)V

    .line 51707942
    .line 51707943
    .line 51707944
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget p1, p0, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;->b:I

    .line 33751052
    .line 33751053
    int-to-float p1, p1

    .line 33751054
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    const/high16 p2, 0x40000000    # 2.0f

    .line 33751059
    .line 33751060
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p1

    .line 33751064
    invoke-super {p0, p1, p1}, Landroid/view/View;->onMeasure(II)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-void
.end method

.method public final setViewSize(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;->b:I

    .line 17235980
    .line 17235981
    if-ne v0, p1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;->b:I

    .line 17235985
    .line 17235986
    sget-object p1, Lubj/a;->a:Lubj/a;

    .line 17235987
    .line 17235988
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    sget-object p1, Lubj/a;->c:Ljava/util/Map;

    .line 17235992
    .line 17235993
    iget v0, p0, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;->b:I

    .line 17235994
    .line 17235995
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    check-cast p1, Ljava/lang/Float;

    .line 17236004
    .line 17236005
    if-eqz p1, :cond_2

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    const/high16 p1, 0x40000000    # 2.0f

    .line 17236013
    .line 17236014
    :goto_0
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    int-to-float v0, v0

    .line 17236019
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    const-string v1, "context"

    .line 17236030
    .line 17236031
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    iget v1, p0, Lcom/yxcorp/gifshow/widget/online/OnlineDotView;->c:I

    .line 17236035
    .line 17236036
    invoke-static {v0, p1, v1}, Lubj/a;->c(Landroid/content/Context;FI)Landroid/graphics/drawable/Drawable;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17236041
    .line 17236042
    .line 17236043
    return-void
.end method
