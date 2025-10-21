.class public Lywd/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lywd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Landroid/view/View;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/widget/ImageView;

.field public e:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

.field public f:Lzwd/e;

.field public g:Lcom/yxcorp/gifshow/comment/common/model/CommentSortScene;

.field public h:Lcom/yxcorp/gifshow/comment/common/model/CommentSortArrowPosition;

.field public i:Laxd/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;Lzwd/e;)V
    .locals 3

    .line 102825984
    const-class v0, Lywd/a$c;

    .line 102825985
    .line 102825986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825987
    .line 102825988
    .line 102825989
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825990
    .line 102825991
    .line 102825992
    move-result v1

    .line 102825993
    if-eqz v1, :cond_0

    .line 102825994
    .line 102825995
    const/4 v1, 0x6

    .line 102825996
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825997
    .line 102825998
    const/4 v2, 0x0

    .line 102825999
    aput-object p1, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x1

    .line 102826002
    aput-object p2, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x2

    .line 102826005
    aput-object p3, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x3

    .line 102826008
    aput-object p4, v1, v2

    .line 102826009
    .line 102826010
    const/4 v2, 0x4

    .line 102826011
    aput-object p5, v1, v2

    .line 102826012
    .line 102826013
    const/4 v2, 0x5

    .line 102826014
    aput-object p6, v1, v2

    .line 102826015
    .line 102826016
    const-string v2, "1"

    .line 102826017
    .line 102826018
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826019
    .line 102826020
    .line 102826021
    move-result v0

    .line 102826022
    if-eqz v0, :cond_0

    .line 102826023
    .line 102826024
    return-void

    .line 102826025
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortScene;->Default:Lcom/yxcorp/gifshow/comment/common/model/CommentSortScene;

    .line 102826026
    .line 102826027
    iput-object v0, p0, Lywd/a$c;->g:Lcom/yxcorp/gifshow/comment/common/model/CommentSortScene;

    .line 102826028
    .line 102826029
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortArrowPosition;->Bottom:Lcom/yxcorp/gifshow/comment/common/model/CommentSortArrowPosition;

    .line 102826030
    .line 102826031
    iput-object v0, p0, Lywd/a$c;->h:Lcom/yxcorp/gifshow/comment/common/model/CommentSortArrowPosition;

    .line 102826032
    .line 102826033
    iput-object p1, p0, Lywd/a$c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102826034
    .line 102826035
    iput-object p2, p0, Lywd/a$c;->b:Landroid/view/View;

    .line 102826036
    .line 102826037
    iput-object p3, p0, Lywd/a$c;->c:Landroid/view/ViewGroup;

    .line 102826038
    .line 102826039
    iput-object p4, p0, Lywd/a$c;->d:Landroid/widget/ImageView;

    .line 102826040
    .line 102826041
    iput-object p5, p0, Lywd/a$c;->e:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 102826042
    .line 102826043
    iput-object p6, p0, Lywd/a$c;->f:Lzwd/e;

    .line 102826044
    .line 102826045
    return-void
.end method
