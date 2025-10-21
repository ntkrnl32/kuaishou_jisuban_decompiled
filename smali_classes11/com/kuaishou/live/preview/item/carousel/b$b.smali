.class public final Lcom/kuaishou/live/preview/item/carousel/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/carousel/b;->xe()V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/carousel/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/carousel/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/carousel/b$b;->b:Lcom/kuaishou/live/preview/item/carousel/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Laf8/a;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/preview/item/carousel/b$b;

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
    new-instance p1, Lcom/kuaishou/live/preview/item/carousel/c;

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/carousel/b$b;->b:Lcom/kuaishou/live/preview/item/carousel/b;

    .line 16908304
    .line 16908305
    invoke-direct {p1, v0}, Lcom/kuaishou/live/preview/item/carousel/c;-><init>(Lcom/kuaishou/live/preview/item/carousel/b;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/carousel/b$b;->b:Lcom/kuaishou/live/preview/item/carousel/b;

    .line 16908309
    .line 16908310
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/carousel/b;->N:Ljava/lang/Object;

    .line 16908311
    .line 16908312
    const-wide/16 v1, 0x12c

    .line 16908313
    .line 16908314
    invoke-static {p1, v0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16908315
    .line 16908316
    .line 16908317
    :goto_0
    return-void
.end method
