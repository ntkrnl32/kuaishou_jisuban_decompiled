.class public Lwjb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwjb/c;


# instance fields
.field public final a:Lwjb/c;

.field public final b:Lwjb/e;


# direct methods
.method public constructor <init>(Lwjb/c;Lwjb/e;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lwjb/d;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p1, p0, Lwjb/d;->a:Lwjb/c;

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lwjb/d;->b:Lwjb/e;

    .line 40501265
    .line 40501266
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lwjb/d;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lwjb/d;->a:Lwjb/c;

    .line 327692
    .line 327693
    invoke-interface {v0}, Lwjb/c;->a()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lwjb/d;->b:Lwjb/e;

    .line 327697
    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    invoke-interface {v0}, Lwjb/e;->onCancel()V

    .line 327701
    .line 327702
    .line 327703
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lwjb/d;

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
    iget-object v0, p0, Lwjb/d;->a:Lwjb/c;

    .line 24117260
    .line 24117261
    invoke-interface {v0, p1}, Lwjb/c;->b(Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object p1, p0, Lwjb/d;->b:Lwjb/e;

    .line 24117265
    .line 24117266
    if-eqz p1, :cond_1

    .line 24117267
    .line 24117268
    invoke-interface {p1}, Lwjb/e;->b()V

    .line 24117269
    .line 24117270
    .line 24117271
    :cond_1
    return-void
.end method
