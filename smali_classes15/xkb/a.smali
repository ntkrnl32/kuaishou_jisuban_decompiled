.class public final synthetic Lxkb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lxkb/n;


# direct methods
.method public synthetic constructor <init>(Lxkb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkb/a;->b:Lxkb/n;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lxkb/a;->b:Lxkb/n;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lxkb/n;->o:Lxkb/o;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v1, Lxkb/o;

    .line 17235978
    .line 17235979
    const-string v2, "12"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    iput-object p1, v0, Lxkb/o;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235989
    .line 17235990
    iget-object v0, v0, Lxkb/o;->b:Lalb/a;

    .line 17235991
    .line 17235992
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    const-class v1, Lalb/a;

    .line 17235996
    .line 17235997
    const-string v2, "2"

    .line 17235998
    .line 17235999
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-eqz v1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    iput-object p1, v0, Lalb/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236007
    .line 17236008
    new-instance v1, Lalb/a$a;

    .line 17236009
    .line 17236010
    iget-object v2, v0, Lalb/a;->w:Lalb/r;

    .line 17236011
    .line 17236012
    invoke-direct {v1, v2, p1}, Lalb/a$a;-><init>(Lalb/r;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iput-object v1, v0, Lalb/a;->B:Lalb/a$a;

    .line 17236016
    .line 17236017
    :goto_0
    return-void
.end method
