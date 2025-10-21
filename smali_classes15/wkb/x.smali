.class public final synthetic Lwkb/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/caption/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/x;->b:Lcom/kwai/slide/play/detail/common/information/caption/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 24117248
    iget-object v0, p0, Lwkb/x;->b:Lcom/kwai/slide/play/detail/common/information/caption/j;

    .line 24117249
    .line 24117250
    check-cast p1, Ljava/lang/Boolean;

    .line 24117251
    .line 24117252
    iget-object p1, v0, Lgkb/r;->k:Lgkb/q;

    .line 24117253
    .line 24117254
    sget-object v0, Lwkb/m0;->a:Lgkb/a0;

    .line 24117255
    .line 24117256
    new-instance v1, Lwkb/a;

    .line 24117257
    .line 24117258
    const/4 v2, 0x1

    .line 24117259
    invoke-direct {v1, v2}, Lwkb/a;-><init>(Z)V

    .line 24117260
    .line 24117261
    .line 24117262
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method
