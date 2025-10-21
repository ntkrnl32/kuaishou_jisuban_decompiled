.class public Ly4k/p1;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# static fields
.field public static d:Z


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/view/Window;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/HashSet;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Ly4k/p1;->a:Ljava/util/Set;

    .line 327689
    .line 327690
    const/4 v0, 0x0

    .line 327691
    iput-boolean v0, p0, Ly4k/p1;->c:Z

    .line 327692
    .line 327693
    return-void
.end method

.method public static R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;
    .locals 3
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const-class v1, Ly4k/p1;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    check-cast v0, Ly4k/p1;

    .line 17235979
    .line 17235980
    iget-object v1, v0, Ly4k/p1;->b:Landroid/view/Window;

    .line 17235981
    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v2

    .line 17235988
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-nez v1, :cond_0

    .line 17235993
    .line 17235994
    iget-object v1, v0, Ly4k/p1;->a:Ljava/util/Set;

    .line 17235995
    .line 17235996
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    iput-object p0, v0, Ly4k/p1;->b:Landroid/view/Window;

    .line 17236004
    .line 17236005
    return-object v0
.end method


# virtual methods
.method public O0(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    iget-boolean v0, p0, Ly4k/p1;->c:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    iget-object v0, p0, Ly4k/p1;->a:Ljava/util/Set;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    const/4 v0, 0x1

    .line 17235981
    const/16 v1, 0x80

    .line 17235982
    .line 17235983
    invoke-virtual {p0, v0, v1}, Ly4k/p1;->P0(ZI)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_0
    iget-object v0, p0, Ly4k/p1;->a:Ljava/util/Set;

    .line 17235987
    .line 17235988
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    sget v0, Lhjd/b;->a:I

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v1, "addKeepScreenOnFlag by "

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    const-string p1, ", size:"

    .line 17236009
    .line 17236010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, p0, Ly4k/p1;->a:Ljava/util/Set;

    .line 17236014
    .line 17236015
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    const-string p1, ", isForceScreenDimmed="

    .line 17236023
    .line 17236024
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    iget-boolean p1, p0, Ly4k/p1;->c:Z

    .line 17236028
    .line 17236029
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    const-string v0, "WindowFlagManager"

    .line 17236037
    .line 17236038
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_1
    return-void
.end method

.method public final P0(ZI)V
    .locals 1

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    sput-boolean v0, Ly4k/p1;->d:Z

    .line 33751042
    .line 33751043
    if-eqz p1, :cond_0

    .line 33751044
    .line 33751045
    iget-object p1, p0, Ly4k/p1;->b:Landroid/view/Window;

    .line 33751046
    .line 33751047
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 33751048
    .line 33751049
    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_0
    iget-object p1, p0, Ly4k/p1;->b:Landroid/view/Window;

    .line 33751052
    .line 33751053
    invoke-virtual {p1, p2}, Landroid/view/Window;->clearFlags(I)V

    .line 33751054
    .line 33751055
    .line 33751056
    :goto_0
    const/4 p1, 0x0

    .line 33751057
    sput-boolean p1, Ly4k/p1;->d:Z

    .line 33751058
    .line 33751059
    return-void
.end method

.method public Q0(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ly4k/p1;->a:Ljava/util/Set;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    iget-boolean v0, p0, Ly4k/p1;->c:Z

    .line 17235974
    .line 17235975
    if-nez v0, :cond_0

    .line 17235976
    .line 17235977
    iget-object v0, p0, Ly4k/p1;->a:Ljava/util/Set;

    .line 17235978
    .line 17235979
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_0

    .line 17235984
    .line 17235985
    const/4 v0, 0x0

    .line 17235986
    const/16 v1, 0x80

    .line 17235987
    .line 17235988
    invoke-virtual {p0, v0, v1}, Ly4k/p1;->P0(ZI)V

    .line 17235989
    .line 17235990
    .line 17235991
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v1, "clearKeepScreenOnFlag by "

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    const-string p1, ", size:"

    .line 17236009
    .line 17236010
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, p0, Ly4k/p1;->a:Ljava/util/Set;

    .line 17236014
    .line 17236015
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    const-string p1, ", isForceScreenDimmed="

    .line 17236023
    .line 17236024
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    iget-boolean p1, p0, Ly4k/p1;->c:Z

    .line 17236028
    .line 17236029
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    const-string v0, "WindowFlagManager"

    .line 17236037
    .line 17236038
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_1
    return-void
.end method

.method public S0(Z)V
    .locals 2

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "AFKScreenDimmed, setForceScreenDimmed:"

    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    .line 17235981
    const-string v1, ", size="

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v1, p0, Ly4k/p1;->a:Ljava/util/Set;

    .line 17235987
    .line 17235988
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    const-string v1, "WindowFlagManager"

    .line 17236000
    .line 17236001
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iput-boolean p1, p0, Ly4k/p1;->c:Z

    .line 17236005
    .line 17236006
    const/16 v0, 0x80

    .line 17236007
    .line 17236008
    if-eqz p1, :cond_0

    .line 17236009
    .line 17236010
    const/4 p1, 0x0

    .line 17236011
    invoke-virtual {p0, p1, v0}, Ly4k/p1;->P0(ZI)V

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_0
    iget-object p1, p0, Ly4k/p1;->a:Ljava/util/Set;

    .line 17236016
    .line 17236017
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    if-nez p1, :cond_1

    .line 17236022
    .line 17236023
    const/4 p1, 0x1

    .line 17236024
    invoke-virtual {p0, p1, v0}, Ly4k/p1;->P0(ZI)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_1
    :goto_0
    return-void
.end method

.method public onCleared()V
    .locals 1

    .line 327680
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 327681
    .line 327682
    .line 327683
    iget-object v0, p0, Ly4k/p1;->a:Ljava/util/Set;

    .line 327684
    .line 327685
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method
