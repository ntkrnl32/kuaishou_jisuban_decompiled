.class public final Lr98/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr98/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Lfek/b;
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
.field public final synthetic b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ld98/i;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ld98/i;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr98/e$d;->b:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 17170433
    .line 17170434
    const-class v0, Lr98/e$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object v0, p0, Lr98/e$d;->b:Lqfk/l;

    .line 17170446
    .line 17170447
    new-instance v1, Ld98/i;

    .line 17170448
    .line 17170449
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->mCoronaSinglePaymentInfo:Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;

    .line 17170450
    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;->canPay()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_1
    const/4 p1, 0x0

    .line 17170459
    :goto_0
    const/4 v2, 0x5

    .line 17170460
    invoke-direct {v1, p1, v2}, Ld98/i;-><init>(ZI)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    :goto_1
    return-void
.end method
