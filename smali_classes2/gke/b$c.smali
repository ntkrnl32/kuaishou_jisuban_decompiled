.class public final Lgke/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgke/b;->J0(Z)V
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
.field public final synthetic b:Lgke/b;


# direct methods
.method public constructor <init>(Lgke/b;)V
    .locals 0

    iput-object p1, p0, Lgke/b$c;->b:Lgke/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lgke/b$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Lgke/b$c;->b:Lgke/b;

    .line 18022414
    .line 18022415
    iget-object v0, p1, Lgke/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    const-string v2, "photo"

    .line 18022419
    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v0, v1

    .line 18022426
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getQuestionnaireLink()Ljava/lang/String;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    invoke-virtual {p1, v0}, Lgke/b;->O0(Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    sget-object v3, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UserResearch:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 18022434
    .line 18022435
    iget-object p1, p0, Lgke/b$c;->b:Lgke/b;

    .line 18022436
    .line 18022437
    iget-object p1, p1, Lgke/b;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    if-nez p1, :cond_2

    .line 18022440
    .line 18022441
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    move-object v4, v1

    .line 18022445
    goto :goto_0

    .line 18022446
    :cond_2
    move-object v4, p1

    .line 18022447
    :goto_0
    sget-object v5, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Positive:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 18022448
    .line 18022449
    const/4 v6, 0x0

    .line 18022450
    const/4 v7, 0x0

    .line 18022451
    const/4 v8, 0x0

    .line 18022452
    const/16 v9, 0x38

    .line 18022453
    .line 18022454
    const/4 v10, 0x0

    .line 18022455
    invoke-static/range {v3 .. v10}, Lg2e/f;->f(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :goto_1
    return-void
.end method
