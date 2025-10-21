.class public final Leve/e;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;)V
    .locals 0

    iput-object p1, p0, Leve/e;->b:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Leve/e;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    iget-object v1, p0, Leve/e;->b:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 17235986
    .line 17235987
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 17235988
    .line 17235989
    const-string v2, "AFKLevel.HIGH_PRECITION_LEVEL, error"

    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :goto_0
    return-void
.end method
