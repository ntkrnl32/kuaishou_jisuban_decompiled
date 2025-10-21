.class public final Lpwe/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lpwe/y;


# direct methods
.method public constructor <init>(Lpwe/y;)V
    .locals 0

    iput-object p1, p0, Lpwe/w;->b:Lpwe/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    .line 17235968
    const-class v0, Lpwe/w;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v2, 0x3

    .line 17235980
    if-ne p1, v2, :cond_1

    .line 17235981
    .line 17235982
    iget-object p1, p0, Lpwe/w;->b:Lpwe/y;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lpwe/y;->Ke()V

    .line 17235985
    .line 17235986
    .line 17235987
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
