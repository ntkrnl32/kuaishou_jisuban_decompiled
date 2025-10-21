.class public final Lklb/g;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public g:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lfkb/b;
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
    .locals 2

    .line 327680
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lklb/g;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lfkb/b;

    .line 327695
    .line 327696
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lklb/g;->g:Lfkb/b;

    .line 327700
    .line 327701
    new-instance v0, Lfkb/b;

    .line 327702
    .line 327703
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lklb/g;->h:Lfkb/b;

    .line 327707
    .line 327708
    new-instance v0, Lfkb/b;

    .line 327709
    .line 327710
    invoke-direct {v0}, Lfkb/b;-><init>()V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Lklb/g;->i:Lfkb/b;

    .line 327714
    .line 327715
    return-void
.end method


# virtual methods
.method public final n(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lklb/g;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lklb/g;->g:Lfkb/b;

    .line 24117260
    .line 24117261
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

.method public final o(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lklb/g;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lklb/g;->i:Lfkb/b;

    .line 24117260
    .line 24117261
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
