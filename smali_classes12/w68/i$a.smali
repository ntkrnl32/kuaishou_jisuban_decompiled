.class public final Lw68/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw68/i;->c()Lio/reactivex/Observable;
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
        "Ljava/util/List<",
        "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final b:Lw68/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw68/i$a;

    invoke-direct {v0}, Lw68/i$a;-><init>()V

    sput-object v0, Lw68/i$a;->b:Lw68/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    const-class v0, Lw68/i$a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v1, "loadData - 11 doOnNext "

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    const-string v2, "Thread.currentThread()"

    .line 17235996
    .line 17235997
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    const-string v1, "EmotionDataProcessor"

    .line 17236012
    .line 17236013
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/core/n;->k()V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    invoke-virtual {v0, p1}, Lcom/kwai/emotionsdk/core/n;->m(Ljava/util/List;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :goto_0
    return-void
.end method
