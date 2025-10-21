.class public Lcom/kuaishou/live/external/l$b;
.super Lni8/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/external/l;->Qt(ZZLcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/kuaishou/live/external/l;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/external/l;Ljava/lang/String;ZZLcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)V
    .locals 0

    .line 101908480
    iput-object p1, p0, Lcom/kuaishou/live/external/l$b;->h:Lcom/kuaishou/live/external/l;

    .line 101908481
    .line 101908482
    iput-boolean p3, p0, Lcom/kuaishou/live/external/l$b;->d:Z

    .line 101908483
    .line 101908484
    iput-boolean p4, p0, Lcom/kuaishou/live/external/l$b;->e:Z

    .line 101908485
    .line 101908486
    iput-object p5, p0, Lcom/kuaishou/live/external/l$b;->f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 101908487
    .line 101908488
    iput-boolean p6, p0, Lcom/kuaishou/live/external/l$b;->g:Z

    .line 101908489
    .line 101908490
    invoke-direct {p0, p2}, Lni8/f;-><init>(Ljava/lang/String;)V

    .line 101908491
    .line 101908492
    .line 101908493
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/external/l$b;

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
    iget-object p1, p0, Lcom/kuaishou/live/external/l$b;->h:Lcom/kuaishou/live/external/l;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kuaishou/live/external/l;->m()Lli8/r;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iget-boolean v0, p0, Lcom/kuaishou/live/external/l$b;->d:Z

    .line 16908306
    .line 16908307
    iget-boolean v1, p0, Lcom/kuaishou/live/external/l$b;->e:Z

    .line 16908308
    .line 16908309
    iget-object v2, p0, Lcom/kuaishou/live/external/l$b;->f:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908310
    .line 16908311
    iget-boolean v3, p0, Lcom/kuaishou/live/external/l$b;->g:Z

    .line 16908312
    .line 16908313
    invoke-interface {p1, v0, v1, v2, v3}, Lli8/r;->Qt(ZZLcom/kuaishou/gifshow/network/degrade/RequestTiming;Z)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
