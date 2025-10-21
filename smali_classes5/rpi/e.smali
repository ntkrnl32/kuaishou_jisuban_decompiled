.class public final synthetic Lrpi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpi/e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lrpi/e;->b:Ljava/util/List;

    .line 16908289
    .line 16908290
    new-instance v1, Ljjb/o0;

    .line 16908291
    .line 16908292
    const-string v2, "IM"

    .line 16908293
    .line 16908294
    invoke-direct {v1, v2, v0}, Ljjb/o0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
