.class public final Lnvf/i;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lnvf/i;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 4
    .annotation build Lpfk/i;
    .end annotation

    .line 17367040
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lnvf/i;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Lfkb/a;

    .line 17367055
    .line 17367056
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lnvf/i;->g:Lfkb/a;

    .line 17367060
    .line 17367061
    new-instance v0, Lfkb/a;

    .line 17367062
    .line 17367063
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object v0, p0, Lnvf/i;->h:Lfkb/a;

    .line 17367067
    .line 17367068
    new-instance v0, Lfkb/a;

    .line 17367069
    .line 17367070
    const/4 v1, 0x1

    .line 17367071
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367072
    .line 17367073
    const/16 v3, 0x8

    .line 17367074
    .line 17367075
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v3

    .line 17367079
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v2

    .line 17367083
    invoke-direct {v0, p1, v1, v2}, Lfkb/a;-><init>(Ln18/a;ZLjava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    iput-object v0, p0, Lnvf/i;->i:Lfkb/a;

    .line 17367087
    .line 17367088
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51380224
    const/4 p1, 0x0

    .line 51380225
    invoke-direct {p0, p1}, Lnvf/i;-><init>(Ln18/a;)V

    .line 51380226
    .line 51380227
    .line 51380228
    return-void
.end method


# virtual methods
.method public final n()Lfkb/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnvf/i;->h:Lfkb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o()Lfkb/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnvf/i;->g:Lfkb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p()Lfkb/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfkb/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lnvf/i;->i:Lfkb/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lnvf/i;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "animationToVisibility"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Lnvf/i;->i:Lfkb/a;

    .line 20906001
    .line 20906002
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
