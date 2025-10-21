.class public final Lcom/kwai/framework/cache/AppStorageManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/cache/AppStorageManager;->b()Lio/reactivex/Observable;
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/cache/AppStorageManager$c;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/kwai/framework/cache/AppStorageManager$c;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lcom/kwai/framework/cache/AppStorageManager$c;->d:Lkotlin/jvm/internal/Ref$LongRef;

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
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager$c;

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
    new-instance v0, Lkotlin/Triple;

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lcom/kwai/framework/cache/AppStorageManager$c;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 17235987
    .line 17235988
    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17235989
    .line 17235990
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    iget-object v2, p0, Lcom/kwai/framework/cache/AppStorageManager$c;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 17235995
    .line 17235996
    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17235997
    .line 17235998
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    iget-object v3, p0, Lcom/kwai/framework/cache/AppStorageManager$c;->d:Lkotlin/jvm/internal/Ref$LongRef;

    .line 17236003
    .line 17236004
    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 17236005
    .line 17236006
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    invoke-direct {v0, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method
