.class public final Lgij/q0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/q0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgij/q0;


# direct methods
.method public constructor <init>(Lgij/q0;)V
    .locals 0

    iput-object p1, p0, Lgij/q0$b;->b:Lgij/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lgij/q0$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lgij/q0$b;->b:Lgij/q0;

    .line 17235980
    .line 17235981
    iget-object v0, p1, Lgij/q0;->w:Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class v1, Lgij/q0;

    .line 17235987
    .line 17235988
    const-string v2, "5"

    .line 17235989
    .line 17235990
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_2

    .line 17235997
    :cond_1
    new-instance v1, Ldij/e;

    .line 17235998
    .line 17235999
    invoke-direct {v1}, Ldij/e;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    if-eqz v0, :cond_2

    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;->b()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    if-nez v2, :cond_3

    .line 17236009
    .line 17236010
    :cond_2
    const-string v2, ""

    .line 17236011
    .line 17236012
    :cond_3
    const-class v3, Ldij/e;

    .line 17236013
    .line 17236014
    const-string v4, "2"

    .line 17236015
    .line 17236016
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v3

    .line 17236020
    if-eqz v3, :cond_4

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_4
    const-string v3, "<set-?>"

    .line 17236024
    .line 17236025
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    iput-object v2, v1, Ldij/e;->b:Ljava/lang/String;

    .line 17236029
    .line 17236030
    :goto_0
    iput-object v0, v1, Ldij/e;->a:Lcom/kwai/feature/component/commonfragment/baseeditor/model/AiPreWord;

    .line 17236031
    .line 17236032
    iget-object v0, p1, Lgij/q0;->y:Lydi/d;

    .line 17236033
    .line 17236034
    if-eqz v0, :cond_5

    .line 17236035
    .line 17236036
    invoke-interface {v0}, Lydi/d;->get()I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v0

    .line 17236040
    goto :goto_1

    .line 17236041
    :cond_5
    const/4 v0, 0x0

    .line 17236042
    :goto_1
    iput v0, v1, Ldij/e;->c:I

    .line 17236043
    .line 17236044
    iget-object p1, p1, Lgij/q0;->x:Lio/reactivex/subjects/PublishSubject;

    .line 17236045
    .line 17236046
    if-eqz p1, :cond_6

    .line 17236047
    .line 17236048
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236049
    .line 17236050
    .line 17236051
    :cond_6
    :goto_2
    return-void
.end method
