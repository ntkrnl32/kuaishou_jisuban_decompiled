.class public final Lcom/kuaishou/live/basic/resourcemanager/cacherepo/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/resourcemanager/cacherepo/a;->a(Ltqa/a;)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltqa/a;


# direct methods
.method public constructor <init>(Ltqa/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/a$a;->b:Ltqa/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kwai/middleware/resourcemanager/cache/type/Result<",
            "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/a$a;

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
    const-string v0, "it"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/live/basic/resourcemanager/cacherepo/a$a;->b:Ltqa/a;

    .line 16908305
    .line 16908306
    new-instance v1, Le62/a;

    .line 16908307
    .line 16908308
    invoke-direct {v1, v0, p1}, Le62/a;-><init>(Ltqa/a;Leek/u;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->i(Lqfk/a;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
