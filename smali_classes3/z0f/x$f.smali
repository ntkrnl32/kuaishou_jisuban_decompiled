.class public final Lz0f/x$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0f/x;-><init>(Lx0f/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz0f/x;


# direct methods
.method public constructor <init>(Lz0f/x;)V
    .locals 0

    iput-object p1, p0, Lz0f/x$f;->b:Lz0f/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Boolean;)V
    .locals 2

    .line 17367040
    const-class v0, Lz0f/x$f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "OnPlayerActualPlayingChangedListener changed! playing:"

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-static {v0}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object v0, p0, Lz0f/x$f;->b:Lz0f/x;

    .line 17367072
    .line 17367073
    iget-object v0, v0, Lz0f/x;->d:Lz0f/x$a;

    .line 17367074
    .line 17367075
    if-eqz v0, :cond_1

    .line 17367076
    .line 17367077
    const-string v1, "it"

    .line 17367078
    .line 17367079
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result p1

    .line 17367086
    invoke-interface {v0, p1}, Lz0f/x$a;->f(Z)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_1
    return-void
.end method
