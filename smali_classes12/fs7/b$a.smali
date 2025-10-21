.class public final Lfs7/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfs7/b;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfs7/b;


# direct methods
.method public constructor <init>(Lfs7/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lfs7/b$a;->a:Lfs7/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 131072
    const-class v0, Lfs7/b$a;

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
    iget-object v0, p0, Lfs7/b$a;->a:Lfs7/b;

    .line 131084
    .line 131085
    iget-object v0, v0, Lfs7/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131086
    .line 131087
    if-eqz v0, :cond_2

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    const-string v0, "fragment"

    .line 131092
    .line 131093
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    const/4 v0, 0x0

    .line 131097
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 131102
    .line 131103
    .line 131104
    :cond_2
    return-void
.end method
