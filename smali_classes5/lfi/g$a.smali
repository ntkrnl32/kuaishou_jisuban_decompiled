.class public final Llfi/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfi/g;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZ)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhek/g;Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/g<",
            "Lcom/yxcorp/retrofit/model/ActionResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Llfi/g$a;->b:Lhek/g;

    iput-object p2, p0, Llfi/g$a;->c:Lhek/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Lb4k/d;

    .line 16908289
    .line 16908290
    const-class v0, Llfi/g$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_0
    const-string v0, "res"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lb4k/d;->b()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    const/4 v1, 0x1

    .line 16908315
    if-eq v0, v1, :cond_1

    .line 16908316
    .line 16908317
    iget-object v0, p0, Llfi/g$a;->b:Lhek/g;

    .line 16908318
    .line 16908319
    new-instance v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16908320
    .line 16908321
    invoke-direct {v1, p1}, Lcom/yxcorp/retrofit/model/KwaiException;-><init>(Lb4k/d;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-interface {v0, v1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16908325
    .line 16908326
    .line 16908327
    const/4 v1, 0x0

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    iget-object v0, p0, Llfi/g$a;->c:Lhek/g;

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    invoke-interface {v0, p1}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    :goto_1
    return-object v0
.end method
