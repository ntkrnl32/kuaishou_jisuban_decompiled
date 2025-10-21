.class public final Ld9j/i;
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
.field public final synthetic b:Ld9j/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld9j/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld9j/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld9j/f<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ld9j/i;->b:Ld9j/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    const-class v0, Ld9j/i;

    .line 17235975
    .line 17235976
    const-string v1, "1"

    .line 17235977
    .line 17235978
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 v0, 0x0

    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    iget-object p1, p0, Ld9j/i;->b:Ld9j/f;

    .line 17235989
    .line 17235990
    iput-boolean v0, p1, Ld9j/f;->M:Z

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    iget-object p1, p0, Ld9j/i;->b:Ld9j/f;

    .line 17235994
    .line 17235995
    iget-object v1, p1, Ld9j/f;->E:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17235996
    .line 17235997
    if-eqz v1, :cond_2

    .line 17235998
    .line 17235999
    iget v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17236000
    .line 17236001
    const/16 v2, 0x121

    .line 17236002
    .line 17236003
    if-ne v1, v2, :cond_2

    .line 17236004
    .line 17236005
    const/4 v0, 0x1

    .line 17236006
    :cond_2
    if-eqz v0, :cond_3

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Ld9j/f;->Je()V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_3
    :goto_0
    return-void
.end method
