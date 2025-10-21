.class public final Ll3i/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3i/u;-><init>(Li3i/f2;Ln5a/b;Lukd/a;Ljava/util/List;)V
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
.field public final synthetic b:Ll3i/u;


# direct methods
.method public constructor <init>(Ll3i/u;)V
    .locals 0

    iput-object p1, p0, Ll3i/u$a;->b:Ll3i/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Ll3i/u$a;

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
    goto :goto_5

    .line 17235981
    :cond_0
    const-string v0, "s"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Ll3i/u$a;->b:Ll3i/u;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-class v2, Ll3i/u;

    .line 17235992
    .line 17235993
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_4

    .line 17236000
    :cond_1
    const/4 v1, 0x0

    .line 17236001
    const/4 v2, 0x1

    .line 17236002
    if-eqz p1, :cond_3

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v3

    .line 17236008
    if-nez v3, :cond_2

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    const/4 v3, 0x0

    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 17236014
    :goto_1
    if-eqz v3, :cond_4

    .line 17236015
    .line 17236016
    goto :goto_4

    .line 17236017
    :cond_4
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    const-string v3, "list"

    .line 17236022
    .line 17236023
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v3

    .line 17236034
    if-eqz v3, :cond_7

    .line 17236035
    .line 17236036
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v3

    .line 17236040
    move-object v4, v3

    .line 17236041
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236042
    .line 17236043
    if-eqz v4, :cond_6

    .line 17236044
    .line 17236045
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v4

    .line 17236049
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v4

    .line 17236053
    if-eqz v4, :cond_6

    .line 17236054
    .line 17236055
    const/4 v4, 0x1

    .line 17236056
    goto :goto_2

    .line 17236057
    :cond_6
    const/4 v4, 0x0

    .line 17236058
    :goto_2
    if-eqz v4, :cond_5

    .line 17236059
    .line 17236060
    goto :goto_3

    .line 17236061
    :cond_7
    const/4 v3, 0x0

    .line 17236062
    :goto_3
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236063
    .line 17236064
    if-eqz v3, :cond_8

    .line 17236065
    .line 17236066
    iget-object v0, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236067
    .line 17236068
    invoke-static {v0}, Ljai/p3;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236069
    .line 17236070
    .line 17236071
    move-result v0

    .line 17236072
    if-eqz v0, :cond_8

    .line 17236073
    .line 17236074
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->m1()V

    .line 17236075
    .line 17236076
    .line 17236077
    :cond_8
    :goto_4
    iget-object v0, p0, Ll3i/u$a;->b:Ll3i/u;

    .line 17236078
    .line 17236079
    iput-object p1, v0, Ll3i/u;->K:Ljava/lang/String;

    .line 17236080
    .line 17236081
    :goto_5
    return-void
.end method
