.class public Lcom/kwai/feature/component/commonfragment/baseeditor/f;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final z:[I


# instance fields
.field public w:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;

.field public x:Landroid/util/SparseBooleanArray;

.field public y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const/4 v0, 0x5

    .line 131073
    new-array v0, v0, [I

    .line 131074
    .line 131075
    fill-array-data v0, :array_0

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lcom/kwai/feature/component/commonfragment/baseeditor/f;->z:[I

    .line 131079
    .line 131080
    return-void

    .line 131081
    nop

    .line 131082
    :array_0
    .array-data 4
        0x7f070d6d
        0x7f070d6e
        0x7f070d6f
        0x7f070d70
        0x7f070d71
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/f;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 131087
    .line 131088
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f;->x:Landroid/util/SparseBooleanArray;

    .line 131092
    .line 131093
    const/4 v0, 0x0

    .line 131094
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f;->y:Z

    .line 131095
    .line 131096
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/f;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Lydi/f;

    .line 33816589
    .line 33816590
    return-object p2

    .line 33816591
    :cond_0
    new-instance p2, Lydi/f;

    .line 33816592
    .line 33816593
    const v0, 0x7f0c0699

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    new-instance v0, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;

    .line 33816601
    .line 33816602
    invoke-direct {v0, p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/f;)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816606
    .line 33816607
    .line 33816608
    return-object p2
.end method

.method public s2(Lydi/f;)V
    .locals 2
    .param p1    # Lydi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/f;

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
    invoke-super {p0, p1}, Lydi/g;->s2(Lydi/f;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f;->w:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f;->x:Landroid/util/SparseBooleanArray;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-nez v0, :cond_1

    .line 17235997
    .line 17235998
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f;->x:Landroid/util/SparseBooleanArray;

    .line 17235999
    .line 17236000
    const/4 v1, 0x1

    .line 17236001
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Ljava/lang/String;

    .line 17236009
    .line 17236010
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f;->w:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;

    .line 17236011
    .line 17236012
    invoke-interface {v1, p1, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;->a(ILjava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_1
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    check-cast p1, Lydi/f;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/f;->s2(Lydi/f;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public z2(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f;->w:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;

    .line 16973825
    .line 16973826
    return-void
.end method
