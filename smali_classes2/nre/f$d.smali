.class public final Lnre/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnre/f;-><init>(Lkaa/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnre/f;


# direct methods
.method public constructor <init>(Lnre/f;)V
    .locals 0

    iput-object p1, p0, Lnre/f$d;->b:Lnre/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Boolean;)V
    .locals 2

    .line 17235968
    const-class v0, Lnre/f$d;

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
    iget-object v0, p0, Lnre/f$d;->b:Lnre/f;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lnre/f;->c:Lnre/f$c;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lnre/f$c;->b()Lpek/a;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
