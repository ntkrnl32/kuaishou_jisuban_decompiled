.class public Lsvi/c4;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/c4$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lsvi/c4$a;

.field public c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lsvi/c4;->a:Landroidx/fragment/app/Fragment;

    .line 33751044
    .line 33751045
    iput-object p2, p0, Lsvi/c4;->b:Lsvi/c4$a;

    .line 33751046
    .line 33751047
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    new-instance p2, Lsvi/b4;

    .line 33751054
    .line 33751055
    invoke-direct {p2, p0, p1}, Lsvi/b4;-><init>(Lsvi/c4;Landroidx/fragment/app/c;)V

    .line 33751056
    .line 33751057
    .line 33751058
    const/4 v0, 0x0

    .line 33751059
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lsvi/c4;->a:Landroidx/fragment/app/Fragment;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    const-string v1, "create presenter \u65f6\uff0cfragment \u5fc5\u987b\u6709 view"

    .line 327692
    .line 327693
    invoke-static {v0, v1}, Lj2/g;->i(ZLjava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lsvi/c4;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    iget-object v0, p0, Lsvi/c4;->b:Lsvi/c4$a;

    .line 327701
    .line 327702
    invoke-interface {v0}, Lsvi/c4$a;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    iput-object v0, p0, Lsvi/c4;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 327707
    .line 327708
    iget-object v1, p0, Lsvi/c4;->a:Landroidx/fragment/app/Fragment;

    .line 327709
    .line 327710
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v1

    .line 327714
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 327715
    .line 327716
    .line 327717
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lsvi/c4;->a()V

    .line 17235969
    .line 17235970
    .line 17235971
    instance-of v0, p1, Ljava/util/List;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    iget-object v0, p0, Lsvi/c4;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235976
    .line 17235977
    check-cast p1, Ljava/util/List;

    .line 17235978
    .line 17235979
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    iget-object v0, p0, Lsvi/c4;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235998
    .line 17235999
    check-cast p1, [Ljava/lang/Object;

    .line 17236000
    .line 17236001
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    iget-object v0, p0, Lsvi/c4;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236006
    .line 17236007
    const/4 v1, 0x1

    .line 17236008
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236009
    .line 17236010
    const/4 v2, 0x0

    .line 17236011
    aput-object p1, v1, v2

    .line 17236012
    .line 17236013
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_0
    return-void
.end method
