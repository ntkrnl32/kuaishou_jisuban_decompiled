.class public final Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;
.super Landroid/widget/TableLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;,
        Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$a;


# instance fields
.field public b:Z

.field public c:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$b;

.field public final d:Ltek/u;

.field public final e:Landroid/view/GestureDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;->f:Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0, p1, p2}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078726
    .line 34078727
    .line 34078728
    new-instance p2, Lv1f/l;

    .line 34078729
    .line 34078730
    invoke-direct {p2, p0}, Lv1f/l;-><init>(Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;)V

    .line 34078731
    .line 34078732
    .line 34078733
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p2

    .line 34078737
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;->d:Ltek/u;

    .line 34078738
    .line 34078739
    new-instance p2, Landroid/view/GestureDetector;

    .line 34078740
    .line 34078741
    new-instance v0, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$c;

    .line 34078742
    .line 34078743
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar$c;-><init>(Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 34078747
    .line 34078748
    .line 34078749
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;->e:Landroid/view/GestureDetector;

    .line 34078750
    .line 34078751
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67960832
    const/4 p2, 0x0

    .line 67960833
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67960834
    .line 67960835
    .line 67960836
    return-void
.end method


# virtual methods
.method public final getTouchSlop()I
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;->d:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/view/InterestSnackBar;->e:Landroid/view/GestureDetector;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    return p1
.end method
