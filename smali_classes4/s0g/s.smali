.class public final synthetic Ls0g/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/i4;


# instance fields
.field public final synthetic a:Ls0g/l0;


# direct methods
.method public synthetic constructor <init>(Ls0g/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/s;->a:Ls0g/l0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Ls0g/s;->a:Ls0g/l0;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v1, Ls0g/l0;

    .line 17235974
    .line 17235975
    const-string v2, "19"

    .line 17235976
    .line 17235977
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-eqz v1, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v3, "showStatusBarPadding: "

    .line 17235994
    .line 17235995
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    const/4 v3, 0x0

    .line 17236006
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236007
    .line 17236008
    const-string v4, "CommonKCubeActionBarPresenter"

    .line 17236009
    .line 17236010
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {}, Ld28/e;->h()Ld28/f;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    invoke-virtual {v1}, Ld28/f;->a()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    iget-object v2, v0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17236022
    .line 17236023
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v2

    .line 17236027
    add-int/2addr v1, p1

    .line 17236028
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236029
    .line 17236030
    iget-object v1, v0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17236031
    .line 17236032
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v3

    .line 17236036
    iget-object v4, v0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17236037
    .line 17236038
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v4

    .line 17236042
    iget-object v5, v0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17236043
    .line 17236044
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v5

    .line 17236048
    invoke-virtual {v1, v3, p1, v4, v5}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object p1, v0, Ls0g/l0;->y:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17236052
    .line 17236053
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :goto_0
    return-void
.end method
