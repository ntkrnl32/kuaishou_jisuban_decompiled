.class public final Lgij/r2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgij/p2;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lgij/p2;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lgij/r2;->b:Lgij/p2;

    iput-object p2, p0, Lgij/r2;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    const-class v0, Lgij/r2;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lgij/r2;->b:Lgij/p2;

    .line 327692
    .line 327693
    iget-object v1, v0, Lgij/p2;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 327694
    .line 327695
    if-eqz v1, :cond_1

    .line 327696
    .line 327697
    new-instance v2, Lgij/r2$a;

    .line 327698
    .line 327699
    iget-object v3, p0, Lgij/r2;->c:Landroid/view/ViewGroup;

    .line 327700
    .line 327701
    invoke-direct {v2, v0, v3}, Lgij/r2$a;-><init>(Lgij/p2;Landroid/view/ViewGroup;)V

    .line 327702
    .line 327703
    .line 327704
    iget-wide v3, v0, Lgij/p2;->t:J

    .line 327705
    .line 327706
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 327707
    .line 327708
    .line 327709
    :cond_1
    return-void
.end method
