.class public final synthetic Lwkb/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/caption/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/m;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 24117248
    iget-object v0, p0, Lwkb/m;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 24117249
    .line 24117250
    check-cast p1, Ljava/lang/Boolean;

    .line 24117251
    .line 24117252
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result p1

    .line 24117259
    if-eqz p1, :cond_0

    .line 24117260
    .line 24117261
    iget-boolean p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->C:Z

    .line 24117262
    .line 24117263
    if-eqz p1, :cond_0

    .line 24117264
    .line 24117265
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/caption/i;->h0()V

    .line 24117266
    .line 24117267
    .line 24117268
    :cond_0
    return-void
.end method
