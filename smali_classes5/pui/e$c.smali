.class public Lpui/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpui/e;->R1(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;)V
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

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lpui/e;


# direct methods
.method public constructor <init>(Lpui/e;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lpui/e$c;->f:Lpui/e;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lpui/e$c;->b:Landroid/app/Activity;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lpui/e$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84606981
    .line 84606982
    iput-wide p4, p0, Lpui/e$c;->d:J

    .line 84606983
    .line 84606984
    iput-object p6, p0, Lpui/e$c;->e:Ljava/lang/String;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lpui/e$c;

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
    move-object v0, p1

    .line 16908315
    check-cast v0, Lpsi/v;

    .line 16908316
    .line 16908317
    iget-object v1, p0, Lpui/e$c;->b:Landroid/app/Activity;

    .line 16908318
    .line 16908319
    iget-object v2, p0, Lpui/e$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908320
    .line 16908321
    iget-wide v3, p0, Lpui/e$c;->d:J

    .line 16908322
    .line 16908323
    iget-object v5, p0, Lpui/e$c;->e:Ljava/lang/String;

    .line 16908324
    .line 16908325
    invoke-interface/range {v0 .. v5}, Lpsi/v;->R1(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const-string p1, "TubeControlPluginImpl"

    .line 16908330
    .line 16908331
    const-string v0, "tube_plugin load failed!"

    .line 16908332
    .line 16908333
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    return-void
.end method
