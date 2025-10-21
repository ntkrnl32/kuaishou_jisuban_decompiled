.class public final Ly9i/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9i/i;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ly9i/i;


# direct methods
.method public constructor <init>(Ly9i/i;)V
    .locals 0

    iput-object p1, p0, Ly9i/i$c;->b:Ly9i/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;

    .line 16908289
    .line 16908290
    const-class v0, Ly9i/i$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;->getMItems()Ljava/util/List;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    new-instance v0, Ly9i/j;

    .line 16908306
    .line 16908307
    iget-object v1, p0, Ly9i/i$c;->b:Ly9i/i;

    .line 16908308
    .line 16908309
    invoke-direct {v0, v1}, Ly9i/j;-><init>(Ly9i/i;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1, v0}, Ly4k/t;->c(Ljava/util/Collection;Ly4k/t$b;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method
