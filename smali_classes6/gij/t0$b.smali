.class public final Lgij/t0$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/t0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgij/t0;


# direct methods
.method public constructor <init>(Lgij/t0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lgij/t0$b;->a:Lgij/t0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 33751040
    const-class v0, Lgij/t0$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "recyclerView"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    if-nez p2, :cond_1

    .line 33751057
    .line 33751058
    iget-object p1, p0, Lgij/t0$b;->a:Lgij/t0;

    .line 33751059
    .line 33751060
    const/4 p2, 0x1

    .line 33751061
    invoke-virtual {p1, p2}, Lgij/t0;->Qe(Z)V

    .line 33751062
    .line 33751063
    .line 33751064
    :cond_1
    iget-object p1, p0, Lgij/t0$b;->a:Lgij/t0;

    .line 33751065
    .line 33751066
    invoke-virtual {p1}, Lgij/t0;->Oe()V

    .line 33751067
    .line 33751068
    .line 33751069
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 51707904
    const-class v0, Lgij/t0$b;

    .line 51707905
    .line 51707906
    const-string v1, "2"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p2

    .line 51707916
    if-eqz p2, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const-string p2, "recyclerView"

    .line 51707920
    .line 51707921
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707922
    .line 51707923
    .line 51707924
    iget-object p1, p0, Lgij/t0$b;->a:Lgij/t0;

    .line 51707925
    .line 51707926
    iget-boolean p2, p1, Lgij/t0;->R:Z

    .line 51707927
    .line 51707928
    if-nez p2, :cond_1

    .line 51707929
    .line 51707930
    const/4 p2, 0x1

    .line 51707931
    iput-boolean p2, p1, Lgij/t0;->R:Z

    .line 51707932
    .line 51707933
    invoke-virtual {p1}, Lgij/t0;->Oe()V

    .line 51707934
    .line 51707935
    .line 51707936
    :cond_1
    return-void
.end method
