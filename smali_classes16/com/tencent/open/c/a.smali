.class public Lcom/tencent/open/c/a;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/c/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public b:Landroid/graphics/Rect;

.field public c:Z

.field public d:Lcom/tencent/open/c/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-class v0, Lcom/tencent/open/c/a;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lcom/tencent/open/c/a;->a:Ljava/lang/String;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 p1, 0x0

    .line 16842756
    iput-object p1, p0, Lcom/tencent/open/c/a;->b:Landroid/graphics/Rect;

    .line 16842757
    .line 16842758
    const/4 v0, 0x0

    .line 16842759
    iput-boolean v0, p0, Lcom/tencent/open/c/a;->c:Z

    .line 16842760
    .line 16842761
    iput-object p1, p0, Lcom/tencent/open/c/a;->d:Lcom/tencent/open/c/a$a;

    .line 16842762
    .line 16842763
    new-instance p1, Landroid/graphics/Rect;

    .line 16842764
    .line 16842765
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    iput-object p1, p0, Lcom/tencent/open/c/a;->b:Landroid/graphics/Rect;

    .line 16842769
    .line 16842770
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/open/c/a$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/open/c/a;->d:Lcom/tencent/open/c/a$a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 34471936
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34471937
    .line 34471938
    .line 34471939
    move-result v0

    .line 34471940
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v1

    .line 34471944
    check-cast v1, Landroid/app/Activity;

    .line 34471945
    .line 34471946
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34471947
    .line 34471948
    .line 34471949
    move-result-object v2

    .line 34471950
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v2

    .line 34471954
    iget-object v3, p0, Lcom/tencent/open/c/a;->b:Landroid/graphics/Rect;

    .line 34471955
    .line 34471956
    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 34471957
    .line 34471958
    .line 34471959
    iget-object v2, p0, Lcom/tencent/open/c/a;->b:Landroid/graphics/Rect;

    .line 34471960
    .line 34471961
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 34471962
    .line 34471963
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v1

    .line 34471967
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v1

    .line 34471971
    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v1

    .line 34471975
    sub-int/2addr v1, v2

    .line 34471976
    sub-int/2addr v1, v0

    .line 34471977
    iget-object v2, p0, Lcom/tencent/open/c/a;->d:Lcom/tencent/open/c/a$a;

    .line 34471978
    .line 34471979
    if-eqz v2, :cond_1

    .line 34471980
    .line 34471981
    if-eqz v0, :cond_1

    .line 34471982
    .line 34471983
    const/16 v0, 0x64

    .line 34471984
    .line 34471985
    if-le v1, v0, :cond_0

    .line 34471986
    .line 34471987
    iget-object v0, p0, Lcom/tencent/open/c/a;->b:Landroid/graphics/Rect;

    .line 34471988
    .line 34471989
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 34471990
    .line 34471991
    .line 34471992
    move-result v0

    .line 34471993
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v0

    .line 34471997
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v1

    .line 34472001
    sub-int/2addr v0, v1

    .line 34472002
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v1

    .line 34472006
    sub-int/2addr v0, v1

    .line 34472007
    invoke-interface {v2, v0}, Lcom/tencent/open/c/a$a;->a(I)V

    .line 34472008
    .line 34472009
    .line 34472010
    goto :goto_0

    .line 34472011
    :cond_0
    invoke-interface {v2}, Lcom/tencent/open/c/a$a;->a()V

    .line 34472012
    .line 34472013
    .line 34472014
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 34472015
    .line 34472016
    .line 34472017
    return-void
.end method
