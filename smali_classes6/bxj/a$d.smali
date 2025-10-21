.class public final Lbxj/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lald/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbxj/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lald/a$a<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbxj/a;


# direct methods
.method public constructor <init>(Lbxj/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lbxj/a$d;->a:Lbxj/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lgld/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lbxj/a$d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "card"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lbxj/a$d;->a:Lbxj/a;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lbxj/a;->jf()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v2, "mPauseListener pausePlay() "

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object v2, p0, Lbxj/a$d;->a:Lbxj/a;

    .line 17236001
    .line 17236002
    invoke-virtual {v2}, Lbxj/a;->cf()Landroid/view/ViewGroup;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    const/4 v3, 0x0

    .line 17236007
    if-ne v2, p1, :cond_1

    .line 17236008
    .line 17236009
    const/4 v2, 0x1

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    const/4 v2, 0x0

    .line 17236012
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    new-array v2, v3, [Ljava/lang/Object;

    .line 17236020
    .line 17236021
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object v0, p0, Lbxj/a$d;->a:Lbxj/a;

    .line 17236025
    .line 17236026
    invoke-virtual {v0}, Lbxj/a;->cf()Landroid/view/ViewGroup;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    if-ne v0, p1, :cond_2

    .line 17236031
    .line 17236032
    iget-object p1, p0, Lbxj/a$d;->a:Lbxj/a;

    .line 17236033
    .line 17236034
    invoke-virtual {p1}, Lbxj/a;->df()Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/base/BaseSearchBrandAdCardTKView;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    if-eqz p1, :cond_2

    .line 17236039
    .line 17236040
    const/4 v0, 0x2

    .line 17236041
    const/4 v1, 0x0

    .line 17236042
    invoke-static {p1, v0, v1, v0, v1}, Lcom/example/commercial/diversead/AdTKInitView;->f(Lcom/example/commercial/diversead/AdTKInitView;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 17236043
    .line 17236044
    .line 17236045
    :cond_2
    return-void
.end method
