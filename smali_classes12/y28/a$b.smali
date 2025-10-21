.class public final Ly28/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly28/a;->b(Ljava/lang/String;)Lio/reactivex/Observable;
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
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ly28/a$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    const-class v0, Ly28/a$b;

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
    sget-object v0, Ly28/a;->c:Ljava/util/Map;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Ly28/a$b;->b:Ljava/lang/String;

    .line 17235982
    .line 17235983
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    sget-object v0, Ly28/a;->b:Lpek/a;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lpek/a;->onComplete()V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    sget-object v0, Ly28/a;->a:Ly28/a;

    .line 17235994
    .line 17235995
    const/4 v0, 0x0

    .line 17235996
    sput-object v0, Ly28/a;->b:Lpek/a;

    .line 17235997
    .line 17235998
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17235999
    .line 17236000
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v2, "getPreLoadObservable_end: response = "

    .line 17236006
    .line 17236007
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    const/4 v1, 0x0

    .line 17236018
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236019
    .line 17236020
    const-string v2, "SocialPageClickPreLoader"

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    return-void
.end method
