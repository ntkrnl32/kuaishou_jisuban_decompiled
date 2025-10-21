.class public final synthetic Lbli/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbli/h;


# direct methods
.method public synthetic constructor <init>(Lbli/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbli/c;->b:Lbli/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbli/c;->b:Lbli/h;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lbli/h;->v:Lpek/c;

    .line 16908293
    .line 16908294
    new-instance v0, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;

    .line 16908295
    .line 16908296
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;-><init>()V

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
