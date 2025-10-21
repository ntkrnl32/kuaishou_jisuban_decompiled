.class public final Ls3i/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3i/a;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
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
.field public final synthetic b:Ls3i/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Ls3i/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Ls3i/a$c;->b:Ls3i/a;

    iput-object p2, p0, Ls3i/a$c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Number;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    const-class v0, Ls3i/a$c;

    .line 17235975
    .line 17235976
    const-string v1, "1"

    .line 17235977
    .line 17235978
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_0
    const/16 v0, 0x64

    .line 17235986
    .line 17235987
    if-ne p1, v0, :cond_3

    .line 17235988
    .line 17235989
    iget-object p1, p0, Ls3i/a$c;->b:Ls3i/a;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ls3i/a;->a()V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object p1, p0, Ls3i/a$c;->b:Ls3i/a;

    .line 17235995
    .line 17235996
    iget-object v0, p0, Ls3i/a$c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235997
    .line 17235998
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    const-class v1, Ls3i/a;

    .line 17236002
    .line 17236003
    const-string v2, "6"

    .line 17236004
    .line 17236005
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    if-eqz v1, :cond_1

    .line 17236010
    .line 17236011
    goto :goto_1

    .line 17236012
    :cond_1
    iget-object v1, p1, Ls3i/a;->d:Ljava/io/File;

    .line 17236013
    .line 17236014
    const/4 v2, 0x1

    .line 17236015
    if-eqz v1, :cond_2

    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v3

    .line 17236021
    if-ne v3, v2, :cond_2

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    const/4 v2, 0x0

    .line 17236025
    :goto_0
    if-eqz v2, :cond_4

    .line 17236026
    .line 17236027
    const-class v2, Lju8/c;

    .line 17236028
    .line 17236029
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17236030
    .line 17236031
    invoke-static {v2, v3}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    new-instance v3, Ls3i/f;

    .line 17236036
    .line 17236037
    invoke-direct {v3, v1, v0, p1}, Ls3i/f;-><init>(Ljava/io/File;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ls3i/a;)V

    .line 17236038
    .line 17236039
    .line 17236040
    sget-object v0, Ls3i/g;->b:Ls3i/g;

    .line 17236041
    .line 17236042
    invoke-virtual {v2, v3, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    iput-object v0, p1, Ls3i/a;->f:Lfek/b;

    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_3
    iget-object v0, p0, Ls3i/a$c;->b:Ls3i/a;

    .line 17236050
    .line 17236051
    iget-object v0, v0, Ls3i/a;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17236052
    .line 17236053
    if-eqz v0, :cond_4

    .line 17236054
    .line 17236055
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->cp(I)V

    .line 17236059
    .line 17236060
    .line 17236061
    :cond_4
    :goto_1
    return-void
.end method
