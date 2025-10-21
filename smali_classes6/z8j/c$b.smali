.class public final Lz8j/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbg/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8j/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwbg/b$e<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lz8j/c;


# direct methods
.method public constructor <init>(Lz8j/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lz8j/c$b;->a:Lz8j/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public applyAsInt(Ljava/lang/Object;)I
    .locals 6

    .line 17235968
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17235969
    .line 17235970
    const-class v0, Lz8j/c$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    const/4 v2, -0x1

    .line 17235981
    if-eq v0, v1, :cond_0

    .line 17235982
    .line 17235983
    check-cast v0, Ljava/lang/Number;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v2

    .line 17235989
    goto :goto_1

    .line 17235990
    :cond_0
    const-string v0, "rv"

    .line 17235991
    .line 17235992
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v0, p0, Lz8j/c$b;->a:Lz8j/c;

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    if-nez v0, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_1
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    const/4 v3, 0x1

    .line 17236013
    sub-int/2addr v1, v3

    .line 17236014
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v4

    .line 17236020
    const/4 v5, 0x2

    .line 17236021
    new-array v5, v5, [I

    .line 17236022
    .line 17236023
    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17236024
    .line 17236025
    .line 17236026
    aget v5, v5, v3

    .line 17236027
    .line 17236028
    if-gt v5, v0, :cond_2

    .line 17236029
    .line 17236030
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v2

    .line 17236034
    goto :goto_1

    .line 17236035
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_3
    :goto_1
    return v2
.end method
