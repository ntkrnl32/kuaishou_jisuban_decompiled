.class public Lcom/yxcorp/gifshow/photo/download/presenter/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/photo/download/presenter/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/presenter/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e$a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/e$a;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e$a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 851982
    .line 851983
    if-eqz v0, :cond_2

    .line 851984
    .line 851985
    const/4 v1, 0x0

    .line 851986
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    if-nez v0, :cond_1

    .line 851991
    .line 851992
    goto :goto_0

    .line 851993
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e$a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 851994
    .line 851995
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/presenter/e;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 851996
    .line 851997
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    div-int/lit8 v0, v0, 0x2

    .line 852002
    .line 852003
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e$a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 852004
    .line 852005
    iget-object v2, v2, Lcom/yxcorp/gifshow/photo/download/presenter/e;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 852006
    .line 852007
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 852012
    .line 852013
    .line 852014
    move-result v1

    .line 852015
    div-int/lit8 v1, v1, 0x2

    .line 852016
    .line 852017
    sub-int/2addr v0, v1

    .line 852018
    const/high16 v1, 0x41000000    # 8.0f

    .line 852019
    .line 852020
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852021
    .line 852022
    .line 852023
    move-result v1

    .line 852024
    sub-int/2addr v0, v1

    .line 852025
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/e$a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/e;

    .line 852026
    .line 852027
    iget-object v1, v1, Lcom/yxcorp/gifshow/photo/download/presenter/e;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 852028
    .line 852029
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    new-instance v2, Lmyh/p;

    .line 852034
    .line 852035
    invoke-direct {v2, p0, v0}, Lmyh/p;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/e$a;I)V

    .line 852036
    .line 852037
    .line 852038
    invoke-static {v1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 852039
    .line 852040
    .line 852041
    :cond_2
    :goto_0
    return-void
.end method
