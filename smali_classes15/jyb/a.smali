.class public Ljyb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liz8/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public handleScheme(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Ljyb/a;

    .line 24117249
    .line 24117250
    const-string v1, "1"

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
    const v0, 0x6ea0c3d0

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 24117263
    .line 24117264
    .line 24117265
    move-result-object v0

    .line 24117266
    check-cast v0, Lbl8/j;

    .line 24117267
    .line 24117268
    invoke-interface {v0, p1}, Lbl8/j;->ib0(Landroid/net/Uri;)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method
