.class public final synthetic Lbli/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbli/w$a;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;


# direct methods
.method public synthetic constructor <init>(Lbli/w$a;Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbli/v;->b:Lbli/w$a;

    iput-object p2, p0, Lbli/v;->c:Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lbli/v;->b:Lbli/w$a;

    .line 524289
    .line 524290
    iget-object v1, p0, Lbli/v;->c:Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;

    .line 524291
    .line 524292
    iget-object v0, v0, Lbli/w$a;->c:Lbli/w;

    .line 524293
    .line 524294
    iget-object v0, v0, Lbli/w;->C:Lpek/a;

    .line 524295
    .line 524296
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 524297
    .line 524298
    .line 524299
    return-void
.end method
