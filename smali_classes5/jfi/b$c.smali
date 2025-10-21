.class public final Ljfi/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljfi/b;->M(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    iput-object p1, p0, Ljfi/b$c;->b:Lcom/kwai/framework/model/user/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljfi/a;

    .line 16908289
    .line 16908290
    const-class v0, Ljfi/b$c;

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
    iget-object v0, p0, Ljfi/b$c;->b:Lcom/kwai/framework/model/user/User;

    .line 16908302
    .line 16908303
    iget-object v1, p1, Ljfi/a;->b:Lcom/kwai/framework/model/user/User;

    .line 16908304
    .line 16908305
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 16908306
    .line 16908307
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 16908308
    .line 16908309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v1, "update by observeFriendActionReverseAndRemovedUserList to "

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object v1, p0, Ljfi/b$c;->b:Lcom/kwai/framework/model/user/User;

    .line 16908320
    .line 16908321
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    const-string v1, "mHasRemoved"

    .line 16908331
    .line 16908332
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object v0, p0, Ljfi/b$c;->b:Lcom/kwai/framework/model/user/User;

    .line 16908336
    .line 16908337
    iget-object p1, p1, Ljfi/a;->b:Lcom/kwai/framework/model/user/User;

    .line 16908338
    .line 16908339
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 16908340
    .line 16908341
    iput-boolean p1, v0, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 16908342
    .line 16908343
    :goto_0
    return-void
.end method
