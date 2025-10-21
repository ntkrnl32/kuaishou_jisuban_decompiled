.class public final Lcom/kwai/library/widget/popup/bubble/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/bubble/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/library/widget/popup/bubble/a$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/a;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-string v0, "builder"

    .line 34340865
    .line 34340866
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->r()I

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-nez v0, :cond_0

    .line 34340874
    .line 34340875
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->q()Landroid/app/Activity;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object p1

    .line 34340879
    goto :goto_0

    .line 34340880
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->q()Landroid/app/Activity;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->r()I

    .line 34340885
    .line 34340886
    .line 34340887
    move-result p1

    .line 34340888
    invoke-static {v0, p1}, Lue9/k;->i(Landroid/content/Context;I)Landroid/content/Context;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1

    .line 34340892
    :goto_0
    const-string/jumbo v0, "uiModeContext"

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340896
    .line 34340897
    .line 34340898
    sget-object v0, Lepc/c$c;->l1:[I

    .line 34340899
    .line 34340900
    const-string v1, "R.styleable.KwaiBubble"

    .line 34340901
    .line 34340902
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p1

    .line 34340909
    const/4 p2, 0x2

    .line 34340910
    const/4 v0, 0x0

    .line 34340911
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34340912
    .line 34340913
    .line 34340914
    move-result p2

    .line 34340915
    new-instance v9, Lcom/kwai/library/widget/popup/bubble/a;

    .line 34340916
    .line 34340917
    invoke-static {p2}, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->fromOrdinal(I)Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object v2

    .line 34340921
    const-string p2, "BubbleInterface.Position.fromOrdinal(ordinal)"

    .line 34340922
    .line 34340923
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340924
    .line 34340925
    .line 34340926
    const/4 p2, 0x3

    .line 34340927
    const/4 v1, -0x1

    .line 34340928
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34340929
    .line 34340930
    .line 34340931
    move-result v3

    .line 34340932
    const/4 p2, 0x1

    .line 34340933
    const v4, 0x7fffffff

    .line 34340934
    .line 34340935
    .line 34340936
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34340937
    .line 34340938
    .line 34340939
    move-result p2

    .line 34340940
    const/4 v5, 0x4

    .line 34340941
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34340942
    .line 34340943
    .line 34340944
    move-result v5

    .line 34340945
    const/4 v4, 0x6

    .line 34340946
    const/high16 v6, -0x40800000    # -1.0f

    .line 34340947
    .line 34340948
    invoke-virtual {p1, v4, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34340949
    .line 34340950
    .line 34340951
    move-result v6

    .line 34340952
    const/4 v4, 0x5

    .line 34340953
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34340954
    .line 34340955
    .line 34340956
    move-result v7

    .line 34340957
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34340958
    .line 34340959
    .line 34340960
    move-result v8

    .line 34340961
    move-object v1, v9

    .line 34340962
    move v4, p2

    .line 34340963
    invoke-direct/range {v1 .. v8}, Lcom/kwai/library/widget/popup/bubble/a;-><init>(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;IIIFII)V

    .line 34340964
    .line 34340965
    .line 34340966
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34340967
    .line 34340968
    .line 34340969
    return-object v9
.end method
