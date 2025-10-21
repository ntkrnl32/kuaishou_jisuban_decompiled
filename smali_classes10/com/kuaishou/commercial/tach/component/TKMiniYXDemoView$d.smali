.class public final Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->stepZapisDetail(Ljava/lang/String;)V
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
        "Lsvi/c5$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/String;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$d;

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
    goto :goto_0

    .line 16908301
    :cond_0
    const v0, 0x173837f0

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    check-cast v0, Lrch/i;

    .line 16908309
    .line 16908310
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$d;->a:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-interface {v0, p1, v1}, Lrch/i;->W10(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method
