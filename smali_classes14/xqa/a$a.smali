.class public final Lxqa/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkpa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxqa/a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkpa/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxqa/a$a;->a:Leek/u;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 16777216
    const-class v0, Lxqa/a$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string/jumbo v0, "throwable"

    .line 16777228
    .line 16777229
    .line 16777230
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777231
    .line 16777232
    .line 16777233
    iget-object v0, p0, Lxqa/a$a;->a:Leek/u;

    .line 16777234
    .line 16777235
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lxqa/a$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lxqa/a$a;->a:Leek/u;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object p1, p0, Lxqa/a$a;->a:Leek/u;

    .line 16777233
    .line 16777234
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method
