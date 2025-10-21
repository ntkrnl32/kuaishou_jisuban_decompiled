.class public final Lyzf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lyzf/e;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyzf/e;)V
    .locals 0

    iput-object p1, p0, Lyzf/f;->b:Landroid/view/View;

    iput-object p2, p0, Lyzf/f;->c:Lyzf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lyzf/f;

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
    goto/16 :goto_3

    .line 17235981
    .line 17235982
    :cond_0
    iget-object v0, p0, Lyzf/f;->b:Landroid/view/View;

    .line 17235983
    .line 17235984
    const v1, 0x7f090dd1

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    instance-of v1, v0, Ljava/lang/Integer;

    .line 17235992
    .line 17235993
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17235994
    .line 17235995
    if-nez v1, :cond_1

    .line 17235996
    .line 17235997
    iget-object p1, p0, Lyzf/f;->b:Landroid/view/View;

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_3

    .line 17236003
    :cond_1
    iget-object v1, p0, Lyzf/f;->c:Lyzf/e;

    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Lyzf/e;->f()Ljava/util/List;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    const/4 v3, 0x0

    .line 17236014
    const/4 v4, 0x0

    .line 17236015
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v5

    .line 17236019
    const/4 v6, -0x1

    .line 17236020
    if-eqz v5, :cond_4

    .line 17236021
    .line 17236022
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v5

    .line 17236026
    check-cast v5, Lyzf/e$e;

    .line 17236027
    .line 17236028
    instance-of v7, v5, Lyzf/e$g;

    .line 17236029
    .line 17236030
    if-eqz v7, :cond_2

    .line 17236031
    .line 17236032
    check-cast v5, Lyzf/e$g;

    .line 17236033
    .line 17236034
    invoke-virtual {v5}, Lyzf/e$g;->a()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v5

    .line 17236038
    if-nez v5, :cond_2

    .line 17236039
    .line 17236040
    const/4 v5, 0x1

    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_2
    const/4 v5, 0x0

    .line 17236043
    :goto_1
    if-eqz v5, :cond_3

    .line 17236044
    .line 17236045
    goto :goto_2

    .line 17236046
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 17236047
    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_4
    const/4 v4, -0x1

    .line 17236050
    :goto_2
    if-le v4, v6, :cond_6

    .line 17236051
    .line 17236052
    check-cast v0, Ljava/lang/Number;

    .line 17236053
    .line 17236054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v0

    .line 17236058
    if-lt v0, v4, :cond_6

    .line 17236059
    .line 17236060
    iget-object v0, p0, Lyzf/f;->c:Lyzf/e;

    .line 17236061
    .line 17236062
    iget-object v0, v0, Lyzf/e;->o:Ljava/util/Set;

    .line 17236063
    .line 17236064
    iget-object v1, p0, Lyzf/f;->b:Landroid/view/View;

    .line 17236065
    .line 17236066
    const-string v3, "itemView"

    .line 17236067
    .line 17236068
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17236072
    .line 17236073
    .line 17236074
    const-string v0, "drag"

    .line 17236075
    .line 17236076
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236080
    .line 17236081
    .line 17236082
    move-result p1

    .line 17236083
    if-eqz p1, :cond_5

    .line 17236084
    .line 17236085
    iget-object p1, p0, Lyzf/f;->b:Landroid/view/View;

    .line 17236086
    .line 17236087
    const/4 v0, 0x0

    .line 17236088
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17236089
    .line 17236090
    .line 17236091
    goto :goto_3

    .line 17236092
    :cond_5
    iget-object p1, p0, Lyzf/f;->b:Landroid/view/View;

    .line 17236093
    .line 17236094
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 17236095
    .line 17236096
    .line 17236097
    goto :goto_3

    .line 17236098
    :cond_6
    iget-object p1, p0, Lyzf/f;->b:Landroid/view/View;

    .line 17236099
    .line 17236100
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 17236101
    .line 17236102
    .line 17236103
    :goto_3
    return-void
.end method
