.class public final Lcom/kwai/sharelib/ui/poster/ShortPicPoster$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->p(IILandroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;Lqfk/s;)V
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
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

.field public final synthetic c:Lcom/kwai/sharelib/model/PainterModel;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/ui/poster/ShortPicPoster;Lcom/kwai/sharelib/model/PainterModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$b;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    iput-object p2, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$b;->c:Lcom/kwai/sharelib/model/PainterModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$b;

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
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$b;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17235982
    .line 17235983
    invoke-static {v0}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->e(Lcom/kwai/sharelib/ui/poster/ShortPicPoster;)Landroid/view/ViewGroup;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;->j0(Landroid/view/View;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$b;->b:Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17235991
    .line 17235992
    iget-object v1, p0, Lcom/kwai/sharelib/ui/poster/ShortPicPoster$b;->c:Lcom/kwai/sharelib/model/PainterModel;

    .line 17235993
    .line 17235994
    const-string v2, "error"

    .line 17235995
    .line 17235996
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    const-class v3, Lcom/kwai/sharelib/ui/poster/ShortPicPoster;

    .line 17236003
    .line 17236004
    const-string v4, "17"

    .line 17236005
    .line 17236006
    invoke-static {v1, p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v3

    .line 17236010
    if-eqz v3, :cond_1

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    const-string v3, "painterModel"

    .line 17236014
    .line 17236015
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-static {v0, v1, p1}, Ldkb/d$a;->l(Ldkb/d;Lcom/kwai/sharelib/model/PainterModel;Ljava/lang/Throwable;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_0
    return-void
.end method
