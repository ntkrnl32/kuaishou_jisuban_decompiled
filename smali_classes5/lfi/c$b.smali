.class public final Llfi/c$b;
.super Lsli/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfi/c;->k(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZ)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic e:Z

.field public final synthetic f:Llfi/c;


# direct methods
.method public constructor <init>(ZLcom/kwai/framework/model/feed/BaseFeed;ZLlfi/c;)V
    .locals 0

    .line 68091904
    iput-boolean p1, p0, Llfi/c$b;->c:Z

    .line 68091905
    .line 68091906
    iput-object p2, p0, Llfi/c$b;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68091907
    .line 68091908
    iput-boolean p3, p0, Llfi/c$b;->e:Z

    .line 68091909
    .line 68091910
    iput-object p4, p0, Llfi/c$b;->f:Llfi/c;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Llfi/c$b;->b(Ljava/lang/Throwable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    const-class v0, Llfi/c$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-boolean v0, p0, Llfi/c$b;->c:Z

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    iget-object p1, p0, Llfi/c$b;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908312
    .line 16908313
    iget-boolean v0, p0, Llfi/c$b;->e:Z

    .line 16908314
    .line 16908315
    iget-object v1, p0, Llfi/c$b;->f:Llfi/c;

    .line 16908316
    .line 16908317
    iget-object v1, v1, Llfi/c;->a:Ljfi/b;

    .line 16908318
    .line 16908319
    const/4 v2, 0x1

    .line 16908320
    const/4 v3, 0x0

    .line 16908321
    if-eqz v1, :cond_2

    .line 16908322
    .line 16908323
    invoke-virtual {v1}, Ljfi/b;->H()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v1

    .line 16908327
    if-ne v1, v2, :cond_2

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    const/4 v2, 0x0

    .line 16908331
    :goto_0
    if-eqz v2, :cond_3

    .line 16908332
    .line 16908333
    const-string v1, "removed"

    .line 16908334
    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_3
    const/4 v1, 0x0

    .line 16908337
    :goto_1
    invoke-static {p1, v0, v1}, Llfi/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    return-void
.end method
