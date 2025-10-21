.class public final Lr98/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr98/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Lfek/b;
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

.field public final synthetic c:Lcom/kuaishou/android/model/mix/CoronaModelMeta;


# direct methods
.method public constructor <init>(Lqfk/l;Lcom/kuaishou/android/model/mix/CoronaModelMeta;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ld98/i;",
            "Ltek/q1;",
            ">;",
            "Lcom/kuaishou/android/model/mix/CoronaModelMeta;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lr98/d$c;->b:Lqfk/l;

    iput-object p2, p0, Lr98/d$c;->c:Lcom/kuaishou/android/model/mix/CoronaModelMeta;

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
    const-class v0, Lr98/d$c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object p1, p0, Lr98/d$c;->b:Lqfk/l;

    .line 17170446
    .line 17170447
    new-instance v0, Ld98/i;

    .line 17170448
    .line 17170449
    iget-object v1, p0, Lr98/d$c;->c:Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 17170450
    .line 17170451
    iget v1, v1, Lcom/kuaishou/android/model/mix/CoronaModelMeta;->activityPhotoStatus:I

    .line 17170452
    .line 17170453
    const/4 v2, 0x1

    .line 17170454
    if-ne v1, v2, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const/4 v2, 0x0

    .line 17170458
    :goto_0
    const/4 v1, 0x6

    .line 17170459
    invoke-direct {v0, v2, v1}, Ld98/i;-><init>(ZI)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_1
    return-void
.end method
