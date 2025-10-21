.class public final Lm9j/m$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9j/m;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm9j/m;


# direct methods
.method public constructor <init>(Lm9j/m;)V
    .locals 0

    iput-object p1, p0, Lm9j/m$e;->b:Lm9j/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lm9j/m$e;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_2

    .line 17235981
    :cond_0
    iget-object v0, p0, Lm9j/m$e;->b:Lm9j/m;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->R1()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_8

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lm9j/m$e;->b:Lm9j/m;

    .line 17235992
    .line 17235993
    const-string v1, "it"

    .line 17235994
    .line 17235995
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    const-class v1, Lm9j/m;

    .line 17236006
    .line 17236007
    const-string v2, "8"

    .line 17236008
    .line 17236009
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    if-eqz v1, :cond_1

    .line 17236014
    .line 17236015
    goto :goto_2

    .line 17236016
    :cond_1
    if-nez p1, :cond_2

    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Lm9j/m;->Je()V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_2
    iget-object v1, v0, Lm9j/m;->w:Landroid/view/View;

    .line 17236022
    .line 17236023
    if-nez v1, :cond_3

    .line 17236024
    .line 17236025
    const-string v1, "mManageBottomContainer"

    .line 17236026
    .line 17236027
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    const/4 v1, 0x0

    .line 17236031
    :cond_3
    const/4 v2, 0x0

    .line 17236032
    const/16 v3, 0x8

    .line 17236033
    .line 17236034
    if-eqz p1, :cond_4

    .line 17236035
    .line 17236036
    const/4 v4, 0x0

    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_4
    const/16 v4, 0x8

    .line 17236039
    .line 17236040
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17236041
    .line 17236042
    .line 17236043
    iget-object v1, v0, Lm9j/m;->v:Landroid/view/View;

    .line 17236044
    .line 17236045
    if-nez v1, :cond_5

    .line 17236046
    .line 17236047
    goto :goto_1

    .line 17236048
    :cond_5
    if-eqz p1, :cond_6

    .line 17236049
    .line 17236050
    const/16 v2, 0x8

    .line 17236051
    .line 17236052
    :cond_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236053
    .line 17236054
    .line 17236055
    :goto_1
    iget-object v0, v0, Lm9j/m;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236056
    .line 17236057
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v0

    .line 17236061
    if-nez v0, :cond_7

    .line 17236062
    .line 17236063
    goto :goto_2

    .line 17236064
    :cond_7
    xor-int/lit8 p1, p1, 0x1

    .line 17236065
    .line 17236066
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 17236067
    .line 17236068
    .line 17236069
    :cond_8
    :goto_2
    return-void
.end method
