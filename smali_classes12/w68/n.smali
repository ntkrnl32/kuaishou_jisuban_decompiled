.class public final Lw68/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;)V
    .locals 0

    iput-object p1, p0, Lw68/n;->b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lw68/n;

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
    const-string v1, "initEmotionDataInternal 9, \u521d\u59cb\u5316\u5931\u8d25 "

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    const-string v1, "EmotionManagerDelegate"

    .line 17235999
    .line 17236000
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v0, p0, Lw68/n;->b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 17236004
    .line 17236005
    const/4 v1, 0x0

    .line 17236006
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->b:Z

    .line 17236007
    .line 17236008
    iget-object v0, p0, Lw68/n;->b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 17236009
    .line 17236010
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->c:Z

    .line 17236011
    .line 17236012
    iget-object v0, p0, Lw68/n;->b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 17236013
    .line 17236014
    const-string v1, "it"

    .line 17236015
    .line 17236016
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v0, p1}, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->f(Ljava/lang/Throwable;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {}, Lj78/b;->c()V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_0
    return-void
.end method
