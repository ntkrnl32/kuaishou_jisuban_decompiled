.class public final Llfi/g$b;
.super Lsli/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfi/g;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZ)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(ZLcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 0

    .line 50331648
    iput-boolean p1, p0, Llfi/g$b;->c:Z

    .line 50331649
    .line 50331650
    iput-object p2, p0, Llfi/g$b;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50331651
    .line 50331652
    iput-boolean p3, p0, Llfi/g$b;->e:Z

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Llfi/g$b;->b(Ljava/lang/Throwable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    const-class v0, Llfi/g$b;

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
    iget-boolean v0, p0, Llfi/g$b;->c:Z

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
    iget-object p1, p0, Llfi/g$b;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908312
    .line 16908313
    iget-boolean v0, p0, Llfi/g$b;->e:Z

    .line 16908314
    .line 16908315
    const-string v1, "reverse_removed"

    .line 16908316
    .line 16908317
    invoke-static {p1, v0, v1}, Llfi/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method
