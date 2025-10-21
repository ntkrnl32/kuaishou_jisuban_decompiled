.class public final Lk0g/k$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk0g/k;->xe()V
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
.field public final synthetic b:Lk0g/k;


# direct methods
.method public constructor <init>(Lk0g/k;)V
    .locals 0

    iput-object p1, p0, Lk0g/k$d;->b:Lk0g/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/homepage/d;

    .line 17235969
    .line 17235970
    const-class v0, Lk0g/k$d;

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
    iget-object v0, p0, Lk0g/k$d;->b:Lk0g/k;

    .line 17235982
    .line 17235983
    const-string v1, "it"

    .line 17235984
    .line 17235985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-class v1, Lk0g/k;

    .line 17235992
    .line 17235993
    const-string v2, "6"

    .line 17235994
    .line 17235995
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_1

    .line 17236002
    :cond_1
    iput-object p1, v0, Lk0g/k;->w:Lcom/yxcorp/gifshow/homepage/d;

    .line 17236003
    .line 17236004
    iget-object v1, v0, Lk0g/k;->x:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 17236005
    .line 17236006
    if-eqz v1, :cond_4

    .line 17236007
    .line 17236008
    const/4 v1, 0x1

    .line 17236009
    const/4 v2, 0x0

    .line 17236010
    if-eqz p1, :cond_2

    .line 17236011
    .line 17236012
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/homepage/d;->n0:Z

    .line 17236013
    .line 17236014
    if-ne p1, v1, :cond_2

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    const/4 v1, 0x0

    .line 17236018
    :goto_0
    const-string p1, "MenuResource-HomeMenuActivityPresenter"

    .line 17236019
    .line 17236020
    if-eqz v1, :cond_3

    .line 17236021
    .line 17236022
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v1

    .line 17236026
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236027
    .line 17236028
    const-string v3, "business-has-skin, don\'t show activity icon"

    .line 17236029
    .line 17236030
    invoke-virtual {v1, p1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v0}, Lk0g/k;->Je()V

    .line 17236034
    .line 17236035
    .line 17236036
    goto :goto_1

    .line 17236037
    :cond_3
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v1

    .line 17236041
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236042
    .line 17236043
    const-string v3, "business-no-skin, restore activity icon"

    .line 17236044
    .line 17236045
    invoke-virtual {v1, p1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236046
    .line 17236047
    .line 17236048
    iget-object p1, v0, Lk0g/k;->x:Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 17236049
    .line 17236050
    invoke-virtual {v0, p1}, Lk0g/k;->Ke(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)V

    .line 17236051
    .line 17236052
    .line 17236053
    :cond_4
    :goto_1
    return-void
.end method
