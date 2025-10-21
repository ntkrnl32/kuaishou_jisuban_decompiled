.class public final Lfli/t1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/t1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfli/t1;


# direct methods
.method public constructor <init>(Lfli/t1;)V
    .locals 0

    iput-object p1, p0, Lfli/t1$c;->b:Lfli/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lfli/t1$c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lfli/t1$c;->b:Lfli/t1;

    .line 524300
    .line 524301
    iget-object v0, v0, Lfli/t1;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524302
    .line 524303
    const/4 v1, 0x0

    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    const-string v0, "fragment"

    .line 524307
    .line 524308
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    move-object v0, v1

    .line 524312
    :cond_1
    instance-of v2, v0, Lkbg/o0;

    .line 524313
    .line 524314
    if-eqz v2, :cond_2

    .line 524315
    .line 524316
    move-object v1, v0

    .line 524317
    :cond_2
    invoke-static {v1}, Lpki/h;->c(Lkbg/o0;)V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method
