.class public Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->w(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;I)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$a;->c:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 33816577
    .line 33816578
    iput p2, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$a;->b:I

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$a;->c:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 131090
    .line 131091
    .line 131092
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$a;->c:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 131093
    .line 131094
    iget v1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$a;->b:I

    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->w(I)V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method
