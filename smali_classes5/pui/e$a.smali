.class public Lpui/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpui/e;->Y2(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lpui/e;


# direct methods
.method public constructor <init>(Lpui/e;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lpui/e$a;->d:Lpui/e;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lpui/e$a;->b:Landroid/app/Activity;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lpui/e$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lpui/e$a;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    const p1, -0x6343b024

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lpsi/v;

    .line 16908315
    .line 16908316
    iget-object v0, p0, Lpui/e$a;->b:Landroid/app/Activity;

    .line 16908317
    .line 16908318
    iget-object v1, p0, Lpui/e$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908319
    .line 16908320
    invoke-interface {p1, v0, v1}, Lpsi/v;->Y2(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908321
    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const-string p1, "TubeControlPluginImpl"

    .line 16908325
    .line 16908326
    const-string v0, "tube_plugin load failed!"

    .line 16908327
    .line 16908328
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :goto_0
    return-void
.end method
