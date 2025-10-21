.class public Lcom/kuaishou/live/preview/item/presenter/r$c;
.super Lsli/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/presenter/r;->Se(Lcom/kuaishou/android/live/model/LiveStreamModel;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/preview/item/presenter/r;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/r;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/r$c;->c:Lcom/kuaishou/live/preview/item/presenter/r;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/presenter/r$c;->b(Ljava/lang/Throwable;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/r$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/r$c;->c:Lcom/kuaishou/live/preview/item/presenter/r;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/r;->Re()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
