.class public Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:Ljava/lang/String;

.field public g:I

.field public h:F

.field public i:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/high16 v0, -0x1000000

    .line 17235983
    .line 17235984
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->g:I

    .line 17235985
    .line 17235986
    const/4 v0, 0x2

    .line 17235987
    const/high16 v1, 0x41400000    # 12.0f

    .line 17235988
    .line 17235989
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    iput p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->h:F

    .line 17235998
    .line 17235999
    const p1, 0x800003

    .line 17236000
    .line 17236001
    .line 17236002
    iput p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->a:I

    .line 17236003
    .line 17236004
    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/TypedArray;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x4

    .line 17235980
    iget v1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->a:I

    .line 17235981
    .line 17235982
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->a:I

    .line 17235987
    .line 17235988
    const/4 v0, 0x6

    .line 17235989
    iget v1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->b:I

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->b:I

    .line 17235996
    .line 17235997
    const/4 v0, 0x7

    .line 17235998
    iget v1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->c:F

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->c:F

    .line 17236005
    .line 17236006
    const/16 v0, 0x8

    .line 17236007
    .line 17236008
    iget v1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->d:F

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->d:F

    .line 17236015
    .line 17236016
    const/16 v0, 0x9

    .line 17236017
    .line 17236018
    iget v1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->e:F

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->e:F

    .line 17236025
    .line 17236026
    const/4 v0, 0x5

    .line 17236027
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->f:Ljava/lang/String;

    .line 17236032
    .line 17236033
    const/4 v0, 0x3

    .line 17236034
    iget v1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->g:I

    .line 17236035
    .line 17236036
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v0

    .line 17236040
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->g:I

    .line 17236041
    .line 17236042
    const/4 v0, 0x1

    .line 17236043
    iget v1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->h:F

    .line 17236044
    .line 17236045
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v0

    .line 17236049
    iput v0, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->h:F

    .line 17236050
    .line 17236051
    const/4 v0, 0x2

    .line 17236052
    iget v1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->i:I

    .line 17236053
    .line 17236054
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17236055
    .line 17236056
    .line 17236057
    move-result p1

    .line 17236058
    iput p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$d;->i:I

    .line 17236059
    .line 17236060
    return-void
.end method
