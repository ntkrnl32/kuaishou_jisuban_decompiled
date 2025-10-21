.class public final Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;-><init>(Lj2/a;Lj2/a;Lcom/kuaishou/live/service/ServiceHolderImpl;)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;

.field public final synthetic d:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj2/a;Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "TT;>;",
            "Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;",
            "Lj2/a<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1$a;->b:Lj2/a;

    iput-object p2, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1$a;->c:Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;

    iput-object p3, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1$a;->d:Lj2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/service/ServiceHolderImpl$a;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1$a;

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
    goto :goto_1

    .line 16908301
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/live/service/ServiceHolderImpl$a;->a()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1$a;->b:Lj2/a;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1$a;->c:Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;

    .line 16908314
    .line 16908315
    iget-object v0, v0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;->b:Ljava/lang/Object;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_2

    .line 16908318
    .line 16908319
    iget-object v1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1$a;->d:Lj2/a;

    .line 16908320
    .line 16908321
    invoke-interface {v1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1$a;->c:Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;

    .line 16908325
    .line 16908326
    iput-object p1, v0, Lcom/kuaishou/live/service/ServiceHolderImpl$observe$observer$1;->b:Ljava/lang/Object;

    .line 16908327
    .line 16908328
    :goto_1
    return-void
.end method
