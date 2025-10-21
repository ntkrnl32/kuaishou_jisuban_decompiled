.class public final Lk0g/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk0g/l;->xe()V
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
.field public final synthetic b:Lk0g/l;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lk0g/l;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lk0g/l$b;->b:Lk0g/l;

    iput-object p2, p0, Lk0g/l$b;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 17235969
    .line 17235970
    const-class v0, Lk0g/l$b;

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
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lk0g/l$b;->b:Lk0g/l;

    .line 17235982
    .line 17235983
    iget-object v0, v0, Lk0g/l;->t:Lwld/a;

    .line 17235984
    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    if-nez v0, :cond_1

    .line 17235987
    .line 17235988
    const-string v0, "mLeftBtn"

    .line 17235989
    .line 17235990
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    move-object v0, v1

    .line 17235994
    :cond_1
    instance-of v2, v0, Landroid/view/View;

    .line 17235995
    .line 17235996
    if-eqz v2, :cond_2

    .line 17235997
    .line 17235998
    move-object v2, v0

    .line 17235999
    check-cast v2, Landroid/view/View;

    .line 17236000
    .line 17236001
    const v3, 0x7f0926b1

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17236005
    .line 17236006
    .line 17236007
    const v3, 0x7f0926b2

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/component/homepage_interface/menu/k$b;->c()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    const v2, -0x703eb627

    .line 17236018
    .line 17236019
    .line 17236020
    if-lez v1, :cond_3

    .line 17236021
    .line 17236022
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v1

    .line 17236026
    check-cast v1, Lab8/q;

    .line 17236027
    .line 17236028
    iget-object v2, p0, Lk0g/l$b;->c:Landroid/app/Activity;

    .line 17236029
    .line 17236030
    invoke-interface {v1, v2}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    new-instance v2, Lk0g/m;

    .line 17236035
    .line 17236036
    iget-object v3, p0, Lk0g/l$b;->b:Lk0g/l;

    .line 17236037
    .line 17236038
    invoke-direct {v2, v0, p1, v3}, Lk0g/m;-><init>(Lwld/a;Lcom/kwai/component/homepage_interface/menu/k$b;Lk0g/l;)V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-interface {v1, v2}, Lpc8/d;->e(Lpc8/e;)V

    .line 17236042
    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_3
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    check-cast v0, Lab8/q;

    .line 17236050
    .line 17236051
    iget-object v1, p0, Lk0g/l$b;->c:Landroid/app/Activity;

    .line 17236052
    .line 17236053
    invoke-interface {v0, v1}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v0

    .line 17236057
    invoke-interface {v0}, Lpc8/d;->c()V

    .line 17236058
    .line 17236059
    .line 17236060
    iget-object v0, p0, Lk0g/l$b;->b:Lk0g/l;

    .line 17236061
    .line 17236062
    const-string v1, "redDotInfo"

    .line 17236063
    .line 17236064
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {v0, p1}, Lk0g/l;->Je(Lcom/kwai/component/homepage_interface/menu/k$b;)V

    .line 17236068
    .line 17236069
    .line 17236070
    :goto_0
    return-void
.end method
