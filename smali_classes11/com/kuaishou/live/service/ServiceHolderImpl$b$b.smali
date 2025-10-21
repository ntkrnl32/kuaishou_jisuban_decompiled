.class public final Lcom/kuaishou/live/service/ServiceHolderImpl$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/service/ServiceHolderImpl$b;-><init>(Landroidx/lifecycle/LiveData;Lqfk/l;)V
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
.field public final synthetic b:Lcom/kuaishou/live/service/ServiceHolderImpl$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/service/ServiceHolderImpl$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/service/ServiceHolderImpl$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/service/ServiceHolderImpl$b<",
            "TT;TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$b$b;->b:Lcom/kuaishou/live/service/ServiceHolderImpl$b;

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
    const-class v0, Lcom/kuaishou/live/service/ServiceHolderImpl$b$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/service/ServiceHolderImpl$b$b;->b:Lcom/kuaishou/live/service/ServiceHolderImpl$b;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/kuaishou/live/service/ServiceHolderImpl$b;->e()V

    .line 16908304
    .line 16908305
    .line 16908306
    :goto_0
    return-void
.end method
