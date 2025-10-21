.class public final Lrlb/o;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lwy8/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy8/i<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lrlb/o;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Lfkb/b;

    .line 720911
    .line 720912
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lrlb/o;->g:Lfkb/b;

    .line 720916
    .line 720917
    new-instance v0, Lfkb/b;

    .line 720918
    .line 720919
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lrlb/o;->h:Lfkb/b;

    .line 720923
    .line 720924
    new-instance v0, Lfkb/b;

    .line 720925
    .line 720926
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    iput-object v0, p0, Lrlb/o;->i:Lfkb/b;

    .line 720930
    .line 720931
    new-instance v0, Lwy8/i;

    .line 720932
    .line 720933
    const/4 v1, 0x1

    .line 720934
    const/4 v2, 0x0

    .line 720935
    invoke-direct {v0, v2, v1, v2}, Lwy8/i;-><init>(Ljava/lang/Object;ILrfk/u;)V

    .line 720936
    .line 720937
    .line 720938
    iput-object v0, p0, Lrlb/o;->j:Lwy8/i;

    .line 720939
    .line 720940
    new-instance v0, Lfkb/b;

    .line 720941
    .line 720942
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 720943
    .line 720944
    .line 720945
    iput-object v0, p0, Lrlb/o;->k:Lfkb/b;

    .line 720946
    .line 720947
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lrlb/o;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "state"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lrlb/o;->j:Lwy8/i;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p1}, Lwy8/i;->c(Ljava/lang/Object;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 24117248
    const-class v0, Lrlb/o;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lrlb/o;->i:Lfkb/b;

    .line 24117260
    .line 24117261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method
