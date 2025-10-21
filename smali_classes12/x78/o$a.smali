.class public Lx78/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx78/o;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx78/o;


# direct methods
.method public constructor <init>(Lx78/o;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lx78/o$a;->b:Lx78/o;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 131072
    const-class v0, Lx78/o$a;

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
    iget-object v0, p0, Lx78/o$a;->b:Lx78/o;

    .line 131084
    .line 131085
    iget-object v0, v0, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 131092
    .line 131093
    .line 131094
    iget-object v0, p0, Lx78/o$a;->b:Lx78/o;

    .line 131095
    .line 131096
    invoke-virtual {v0}, Lx78/o;->Le()V

    .line 131097
    .line 131098
    .line 131099
    iget-object v0, p0, Lx78/o$a;->b:Lx78/o;

    .line 131100
    .line 131101
    iget-object v0, v0, Lx78/o;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 131102
    .line 131103
    new-instance v1, Lx78/o$a$a;

    .line 131104
    .line 131105
    invoke-direct {v1, p0}, Lx78/o$a$a;-><init>(Lx78/o$a;)V

    .line 131106
    .line 131107
    .line 131108
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 131109
    .line 131110
    .line 131111
    return-void
.end method
