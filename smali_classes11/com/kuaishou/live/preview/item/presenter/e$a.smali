.class public Lcom/kuaishou/live/preview/item/presenter/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqb5/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e$a;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e$a;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/e;->G:Lfek/b;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e$a;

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
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_ENTER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908300
    .line 16908301
    const-string v1, "autoEnterDetailLive"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e$a;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/preview/item/presenter/e;->Oe(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/e$a;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/e;->N:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method
