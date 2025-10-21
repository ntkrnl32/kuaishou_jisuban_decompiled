.class public Lcom/mini/app/view/MiniWebView$a;
.super Landroid/util/Property;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mini/app/view/MiniWebView;->m(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/mini/app/view/MiniWebView;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/mini/app/view/MiniWebView;


# direct methods
.method public constructor <init>(Lcom/mini/app/view/MiniWebView;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/mini/app/view/MiniWebView$a;->b:Lcom/mini/app/view/MiniWebView;

    .line 57933825
    .line 57933826
    invoke-direct {p0, p2, p3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getChildCount()I

    .line 57933830
    .line 57933831
    .line 57933832
    move-result p2

    .line 57933833
    if-lez p2, :cond_0

    .line 57933834
    .line 57933835
    const/4 p2, 0x0

    .line 57933836
    invoke-virtual {p1, p2}, Landroid/widget/AbsoluteLayout;->getChildAt(I)Landroid/view/View;

    .line 57933837
    .line 57933838
    .line 57933839
    move-result-object p1

    .line 57933840
    :cond_0
    iput-object p1, p0, Lcom/mini/app/view/MiniWebView$a;->a:Landroid/view/View;

    .line 57933841
    .line 57933842
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 24969216
    check-cast p1, Lcom/mini/app/view/MiniWebView;

    .line 24969217
    .line 24969218
    const-class v0, Lcom/mini/app/view/MiniWebView$a;

    .line 24969219
    .line 24969220
    const-string v1, "1"

    .line 24969221
    .line 24969222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969223
    .line 24969224
    .line 24969225
    move-result-object p1

    .line 24969226
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24969227
    .line 24969228
    if-eq p1, v0, :cond_0

    .line 24969229
    .line 24969230
    check-cast p1, Ljava/lang/Integer;

    .line 24969231
    .line 24969232
    goto :goto_0

    .line 24969233
    :cond_0
    iget-object p1, p0, Lcom/mini/app/view/MiniWebView$a;->a:Landroid/view/View;

    .line 24969234
    .line 24969235
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 24969236
    .line 24969237
    .line 24969238
    move-result p1

    .line 24969239
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24969240
    .line 24969241
    .line 24969242
    move-result-object p1

    .line 24969243
    :goto_0
    return-object p1
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 41091072
    check-cast p1, Lcom/mini/app/view/MiniWebView;

    .line 41091073
    .line 41091074
    check-cast p2, Ljava/lang/Integer;

    .line 41091075
    .line 41091076
    const-class v0, Lcom/mini/app/view/MiniWebView$a;

    .line 41091077
    .line 41091078
    const-string v1, "2"

    .line 41091079
    .line 41091080
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 41091081
    .line 41091082
    .line 41091083
    move-result p1

    .line 41091084
    if-eqz p1, :cond_0

    .line 41091085
    .line 41091086
    goto :goto_0

    .line 41091087
    :cond_0
    iget-object p1, p0, Lcom/mini/app/view/MiniWebView$a;->a:Landroid/view/View;

    .line 41091088
    .line 41091089
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 41091090
    .line 41091091
    .line 41091092
    move-result v0

    .line 41091093
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p2

    .line 41091097
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->scrollTo(II)V

    .line 41091098
    .line 41091099
    .line 41091100
    :goto_0
    return-void
.end method
