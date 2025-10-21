.class public final Le9j/j$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9j/j;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le9j/j;


# direct methods
.method public constructor <init>(Le9j/j;)V
    .locals 0

    iput-object p1, p0, Le9j/j$c;->a:Le9j/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(I)V
    .locals 3

    .line 17235968
    const-class v0, Le9j/j$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x1

    .line 17235980
    if-eq p1, v0, :cond_2

    .line 17235981
    .line 17235982
    iget-object p1, p0, Le9j/j$c;->a:Le9j/j;

    .line 17235983
    .line 17235984
    iget-object p1, p1, Le9j/j;->H:Leqc/f;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    check-cast p1, Lxkd/j;

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_1

    .line 17235996
    .line 17235997
    iget-object v2, p0, Le9j/j$c;->a:Le9j/j;

    .line 17235998
    .line 17235999
    invoke-virtual {v2}, Le9j/j;->Ke()Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->b()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    invoke-interface {p1, v2}, Lxkd/j;->a(I)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    if-ne p1, v0, :cond_1

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    const/4 v0, 0x0

    .line 17236015
    :goto_0
    if-nez v0, :cond_2

    .line 17236016
    .line 17236017
    iget-object p1, p0, Le9j/j$c;->a:Le9j/j;

    .line 17236018
    .line 17236019
    invoke-virtual {p1}, Le9j/j;->Se()V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_2
    return-void
.end method
