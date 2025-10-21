.class public final synthetic Lxkb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lxkb/n;


# direct methods
.method public synthetic constructor <init>(Lxkb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkb/i;->b:Lxkb/n;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 24117248
    iget-object v0, p0, Lxkb/i;->b:Lxkb/n;

    .line 24117249
    .line 24117250
    check-cast p1, Ljava/lang/Boolean;

    .line 24117251
    .line 24117252
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    const-class v1, Lxkb/n;

    .line 24117256
    .line 24117257
    const-string v2, "25"

    .line 24117258
    .line 24117259
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117260
    .line 24117261
    .line 24117262
    move-result v1

    .line 24117263
    if-eqz v1, :cond_0

    .line 24117264
    .line 24117265
    goto :goto_0

    .line 24117266
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24117267
    .line 24117268
    .line 24117269
    move-result p1

    .line 24117270
    iput-boolean p1, v0, Lxkb/n;->p:Z

    .line 24117271
    .line 24117272
    :goto_0
    return-void
.end method
