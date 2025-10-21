.class public final Lrw8/b$a$a$a;
.super Lio/reactivex/Observable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrw8/b$a$a;->a(Ljava/lang/Object;Lc4k/f;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/reactivex/Observable<",
        "Lb4k/d<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrw8/b$a$a;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lc4k/f;


# direct methods
.method public constructor <init>(Lrw8/b$a$a;Ljava/lang/Object;Lc4k/f;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lrw8/b$a$a$a;->b:Lrw8/b$a$a;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lrw8/b$a$a$a;->c:Ljava/lang/Object;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lrw8/b$a$a$a;->d:Lc4k/f;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Lio/reactivex/Observable;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public subscribeActual(Leek/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lb4k/d<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lrw8/b$a$a$a;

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
    const-string v0, "observer"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lrw8/b$a$a$a;->b:Lrw8/b$a$a;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Lrw8/b$a$a;->a:Lcw8/b;

    .line 17235987
    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    const-class v0, Lrw8/b;

    .line 17235991
    .line 17235992
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17235993
    .line 17235994
    invoke-static {v0, v1}, Lhld/b;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    new-instance v1, Lrw8/b$a$a$a$a;

    .line 17235999
    .line 17236000
    iget-object v2, p0, Lrw8/b$a$a$a;->b:Lrw8/b$a$a;

    .line 17236001
    .line 17236002
    invoke-direct {v1, v2}, Lrw8/b$a$a$a$a;-><init>(Lrw8/b$a$a;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    :goto_0
    new-instance v1, Lrw8/b$a$a$a$b;

    .line 17236015
    .line 17236016
    iget-object v2, p0, Lrw8/b$a$a$a;->c:Ljava/lang/Object;

    .line 17236017
    .line 17236018
    iget-object v3, p0, Lrw8/b$a$a$a;->d:Lc4k/f;

    .line 17236019
    .line 17236020
    invoke-direct {v1, v2, v3}, Lrw8/b$a$a$a$b;-><init>(Ljava/lang/Object;Lc4k/f;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 17236028
    .line 17236029
    .line 17236030
    return-void
.end method
