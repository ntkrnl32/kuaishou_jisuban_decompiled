.class public final Lni8/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni8/e;->c(Ljava/lang/String;I)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lni8/e$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p2, p0, Lni8/e$d;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lni8/e$d;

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
    const-string v0, "emitter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    iget-object v1, p0, Lni8/e$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17235993
    .line 17235994
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17235995
    .line 17235996
    check-cast v1, Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    new-instance v1, Lni8/e$d$a;

    .line 17236003
    .line 17236004
    iget-object v2, p0, Lni8/e$d;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17236005
    .line 17236006
    iget-wide v3, p0, Lni8/e$d;->c:J

    .line 17236007
    .line 17236008
    invoke-direct {v1, v2, v3, v4, p1}, Lni8/e$d$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLeek/u;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method
