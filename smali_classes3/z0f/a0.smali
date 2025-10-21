.class public final Lz0f/a0;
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
.field public final synthetic b:Lz0f/x;


# direct methods
.method public constructor <init>(Lz0f/x;)V
    .locals 0

    iput-object p1, p0, Lz0f/a0;->b:Lz0f/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lz0f/a0;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    const-string v1, "observeMuteModeStatusChange :"

    .line 17367059
    .line 17367060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v1, ", activeMuted:"

    .line 17367067
    .line 17367068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object v1, p0, Lz0f/a0;->b:Lz0f/x;

    .line 17367072
    .line 17367073
    iget-object v1, v1, Lz0f/x;->h:Ljava/lang/Boolean;

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    invoke-static {v0}, Lw0f/u;->c(Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    iget-object v0, p0, Lz0f/a0;->b:Lz0f/x;

    .line 17367086
    .line 17367087
    new-instance v1, Lxd8/b$c;

    .line 17367088
    .line 17367089
    const/4 v2, 0x1

    .line 17367090
    const-string v3, "mute"

    .line 17367091
    .line 17367092
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367096
    .line 17367097
    .line 17367098
    move-result p1

    .line 17367099
    invoke-direct {v1, v2, p1}, Lxd8/b$c;-><init>(IZ)V

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {v0, v1}, Lz0f/x;->i(Lxd8/b$c;)V

    .line 17367103
    .line 17367104
    .line 17367105
    :goto_0
    return-void
.end method
