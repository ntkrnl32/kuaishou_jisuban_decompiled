.class public final synthetic Lygi/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lygi/x;


# direct methods
.method public synthetic constructor <init>(Lygi/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygi/u;->b:Lygi/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lygi/u;->b:Lygi/x;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lygi/x;->K:Lpek/c;

    .line 16908293
    .line 16908294
    new-instance v1, Landroid/util/Pair;

    .line 16908295
    .line 16908296
    iget-object v0, v0, Lygi/x;->C:Lcom/kwai/framework/model/user/User;

    .line 16908297
    .line 16908298
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    new-instance v2, Ljava/util/ArrayList;

    .line 16908303
    .line 16908304
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
