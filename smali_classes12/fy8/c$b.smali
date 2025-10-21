.class public final Lfy8/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy8/c;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfy8/c;


# direct methods
.method public constructor <init>(Lfy8/c;)V
    .locals 0

    iput-object p1, p0, Lfy8/c$b;->b:Lfy8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lfy8/c$b;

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
    sget-object v0, Lsvi/m6;->a:Lsvi/m6;

    .line 524300
    .line 524301
    const-string v1, "Show"

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lsvi/m6;->a(Ljava/lang/String;)Lsvi/m6$a;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v1, p0, Lfy8/c$b;->b:Lfy8/c;

    .line 524308
    .line 524309
    iget-object v1, v1, Lfy8/c;->b:Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 524310
    .line 524311
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getConfigId()Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    invoke-virtual {v0, v1}, Lsvi/m6$a;->b(Ljava/lang/String;)Lsvi/m6$a;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    const-string v1, "GrowthGuideDialog guideViewItem destroy"

    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Lsvi/m6$a;->d(Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    iget-object v0, p0, Lfy8/c$b;->b:Lfy8/c;

    .line 524325
    .line 524326
    iget-object v0, v0, Lfy8/c;->c:Lfx8/d;

    .line 524327
    .line 524328
    invoke-virtual {v0}, Lfx8/d;->a()V

    .line 524329
    .line 524330
    .line 524331
    return-void
.end method
