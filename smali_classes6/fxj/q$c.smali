.class public final Lfxj/q$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lald/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfxj/q;-><init>()V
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
.field public final synthetic a:Lfxj/q;


# direct methods
.method public constructor <init>(Lfxj/q;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lfxj/q$c;->a:Lfxj/q;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgld/b<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lfxj/q$c;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v1, "mPauseListener pausePlay() "

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v1, p0, Lfxj/q$c;->a:Lfxj/q;

    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Lfxj/q;->Ne()Landroid/view/ViewGroup;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    const/4 v2, 0x0

    .line 17236001
    if-ne v1, p1, :cond_1

    .line 17236002
    .line 17236003
    const/4 v1, 0x1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const/4 v1, 0x0

    .line 17236006
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236014
    .line 17236015
    const-string v2, "SearchBrandAdMatrixLiveTKPresenter"

    .line 17236016
    .line 17236017
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v0, p0, Lfxj/q$c;->a:Lfxj/q;

    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Lfxj/q;->Ne()Landroid/view/ViewGroup;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    if-ne v0, p1, :cond_2

    .line 17236027
    .line 17236028
    iget-object p1, p0, Lfxj/q$c;->a:Lfxj/q;

    .line 17236029
    .line 17236030
    const/4 v0, 0x2

    .line 17236031
    const/4 v1, 0x0

    .line 17236032
    invoke-static {p1, v0, v1, v0, v1}, Lfxj/q;->Le(Lfxj/q;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_2
    return-void
.end method
