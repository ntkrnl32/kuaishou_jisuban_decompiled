.class public Lgsc/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgsc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Lgsc/c;


# direct methods
.method public constructor <init>(Lgsc/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgsc/c$a;->c:Lgsc/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lgsc/c$a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lgsc/c$a;->c:Lgsc/c;

    .line 34340876
    .line 34340877
    iget-boolean v1, v0, Lgsc/c;->j:Z

    .line 34340878
    .line 34340879
    if-nez v1, :cond_1

    .line 34340880
    .line 34340881
    const/4 v1, 0x1

    .line 34340882
    if-ne p2, v1, :cond_1

    .line 34340883
    .line 34340884
    iput-boolean v1, v0, Lgsc/c;->j:Z

    .line 34340885
    .line 34340886
    :cond_1
    if-nez p2, :cond_3

    .line 34340887
    .line 34340888
    const/4 p2, 0x0

    .line 34340889
    iput p2, p0, Lgsc/c$a;->a:I

    .line 34340890
    .line 34340891
    iget-boolean v1, v0, Lgsc/c;->j:Z

    .line 34340892
    .line 34340893
    if-nez v1, :cond_2

    .line 34340894
    .line 34340895
    return-void

    .line 34340896
    :cond_2
    iput-boolean p2, v0, Lgsc/c;->j:Z

    .line 34340897
    .line 34340898
    new-instance p2, Lgsc/c$a$a;

    .line 34340899
    .line 34340900
    invoke-direct {p2, p0, p1}, Lgsc/c$a$a;-><init>(Lgsc/c$a;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 34340904
    .line 34340905
    .line 34340906
    :cond_3
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    const-class v0, Lgsc/c$a;

    .line 50987009
    .line 50987010
    const-string v1, "2"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p1

    .line 50987020
    if-eqz p1, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object p1, p0, Lgsc/c$a;->c:Lgsc/c;

    .line 50987024
    .line 50987025
    iget-boolean v0, p1, Lgsc/c;->j:Z

    .line 50987026
    .line 50987027
    if-nez v0, :cond_1

    .line 50987028
    .line 50987029
    return-void

    .line 50987030
    :cond_1
    if-nez p3, :cond_2

    .line 50987031
    .line 50987032
    goto :goto_0

    .line 50987033
    :cond_2
    move p2, p3

    .line 50987034
    :goto_0
    if-lez p2, :cond_3

    .line 50987035
    .line 50987036
    const/4 p3, 0x1

    .line 50987037
    goto :goto_1

    .line 50987038
    :cond_3
    const/4 p3, 0x0

    .line 50987039
    :goto_1
    iget-boolean v0, p0, Lgsc/c$a;->b:Z

    .line 50987040
    .line 50987041
    if-eq v0, p3, :cond_4

    .line 50987042
    .line 50987043
    iput p2, p0, Lgsc/c$a;->a:I

    .line 50987044
    .line 50987045
    goto :goto_2

    .line 50987046
    :cond_4
    iget v0, p0, Lgsc/c$a;->a:I

    .line 50987047
    .line 50987048
    add-int/2addr v0, p2

    .line 50987049
    iput v0, p0, Lgsc/c$a;->a:I

    .line 50987050
    .line 50987051
    :goto_2
    iput-boolean p3, p0, Lgsc/c$a;->b:Z

    .line 50987052
    .line 50987053
    iget-boolean p1, p1, Lgsc/c;->o:Z

    .line 50987054
    .line 50987055
    if-eq p1, p3, :cond_5

    .line 50987056
    .line 50987057
    iget p1, p0, Lgsc/c$a;->a:I

    .line 50987058
    .line 50987059
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 50987060
    .line 50987061
    .line 50987062
    move-result p1

    .line 50987063
    sget p2, Lgsc/c;->s:I

    .line 50987064
    .line 50987065
    if-le p1, p2, :cond_5

    .line 50987066
    .line 50987067
    iget-object p1, p0, Lgsc/c$a;->c:Lgsc/c;

    .line 50987068
    .line 50987069
    iput-boolean p3, p1, Lgsc/c;->o:Z

    .line 50987070
    .line 50987071
    :cond_5
    return-void
.end method
