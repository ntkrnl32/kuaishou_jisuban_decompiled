.class public final Lb0g/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0g/j;->a(Landroid/view/ViewGroup;Lqfk/a;)Lar9/c;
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
        "Lj2/a;"
    }
.end annotation


# static fields
.field public static final a:Lb0g/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0g/j$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb0g/j$a;

    invoke-direct {v0}, Lb0g/j$a;-><init>()V

    sput-object v0, Lb0g/j$a;->a:Lb0g/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170433
    .line 17170434
    const-class v0, Lb0g/j$a;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v2

    .line 17170442
    if-eqz v2, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-string v2, "presenterV2"

    .line 17170446
    .line 17170447
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {}, Lme9/d;->X0()Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v2

    .line 17170454
    if-eqz v2, :cond_1

    .line 17170455
    .line 17170456
    new-instance v2, Lo1g/e;

    .line 17170457
    .line 17170458
    invoke-direct {v2}, Lo1g/e;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    invoke-static {}, Lme9/i;->p()Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v2

    .line 17170468
    if-eqz v2, :cond_2

    .line 17170469
    .line 17170470
    new-instance v2, Lh99/p;

    .line 17170471
    .line 17170472
    const v3, 0x7f092153

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-direct {v2, v3}, Lh99/p;-><init>(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170479
    .line 17170480
    .line 17170481
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    :goto_0
    return-void
.end method
