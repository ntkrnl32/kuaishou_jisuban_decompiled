.class public final Li0f/c;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Landroid/view/View;",
            ">;"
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

    invoke-direct {p0, v0, v1, v0}, Li0f/c;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 17367040
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Li0f/c;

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
    iput-object v0, p0, Li0f/c;->g:Lfkb/a;

    .line 17367060
    .line 17367061
    new-instance v0, Lfkb/a;

    .line 17367062
    .line 17367063
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object v0, p0, Li0f/c;->h:Lfkb/a;

    .line 17367067
    .line 17367068
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51380224
    const/4 p1, 0x0

    .line 51380225
    invoke-direct {p0, p1}, Li0f/c;-><init>(Ln18/a;)V

    .line 51380226
    .line 51380227
    .line 51380228
    return-void
.end method


# virtual methods
.method public final n()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Li0f/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Li0f/c;->h:Lfkb/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    return-object v0
.end method

.method public final o(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Li0f/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Li0f/c;->g:Lfkb/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
