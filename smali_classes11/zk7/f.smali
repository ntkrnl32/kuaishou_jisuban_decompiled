.class public final synthetic Lzk7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/bridge/common/c;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/bridge/common/c;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk7/f;->b:Lcom/kwai/bridge/common/c;

    iput-object p2, p0, Lzk7/f;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lzk7/f;->b:Lcom/kwai/bridge/common/c;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lzk7/f;->c:Lvk7/h;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    if-eqz v1, :cond_0

    .line 16908298
    .line 16908299
    iget-object v0, v0, Lcom/kwai/bridge/common/c;->a:Leub/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Leub/a;->i()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_0

    .line 16908306
    .line 16908307
    invoke-interface {v1, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_0
    return-void
.end method
