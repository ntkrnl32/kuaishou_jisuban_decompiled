.class public final Lr70/s$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr70/s;->xe()V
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
.field public final synthetic b:Lr70/s;


# direct methods
.method public constructor <init>(Lr70/s;)V
    .locals 0

    iput-object p1, p0, Lr70/s$g;->b:Lr70/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lled/c;

    .line 17235969
    .line 17235970
    const-class v0, Lr70/s$g;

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
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object v0, p0, Lr70/s$g;->b:Lr70/s;

    .line 17235982
    .line 17235983
    iget-boolean v0, v0, Lr70/s;->H:Z

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_3

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lled/c;->a()Ljava/util/List;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_3

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    check-cast v1, Ljava/lang/Number;

    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    const/4 v2, 0x3

    .line 17236012
    if-ne v1, v2, :cond_1

    .line 17236013
    .line 17236014
    iget-object v1, p0, Lr70/s$g;->b:Lr70/s;

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lled/c;->b()Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    iput-boolean v2, v1, Lr70/s;->G:Z

    .line 17236021
    .line 17236022
    iget-object v1, p0, Lr70/s$g;->b:Lr70/s;

    .line 17236023
    .line 17236024
    iget-object v1, v1, Lr70/s;->F:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17236025
    .line 17236026
    if-nez v1, :cond_2

    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_2
    invoke-virtual {p1}, Lled/c;->b()Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v2

    .line 17236033
    xor-int/lit8 v2, v2, 0x1

    .line 17236034
    .line 17236035
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setEnableScroll(Z)V

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_3
    :goto_1
    return-void
.end method
