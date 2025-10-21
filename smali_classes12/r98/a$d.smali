.class public final Lr98/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr98/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Lfek/b;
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

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lqfk/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ld98/i;",
            "Ltek/q1;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lr98/a$d;->b:Lqfk/l;

    iput-object p2, p0, Lr98/a$d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-class v0, Lr98/a$d;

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
    goto :goto_2

    .line 17170445
    :cond_0
    iget-object p1, p0, Lr98/a$d;->b:Lqfk/l;

    .line 17170446
    .line 17170447
    new-instance v0, Ld98/i;

    .line 17170448
    .line 17170449
    sget-object v1, Lp98/c;->a:Lp98/c;

    .line 17170450
    .line 17170451
    iget-object v2, p0, Lr98/a$d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170452
    .line 17170453
    invoke-virtual {v1, v2}, Lp98/c;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    if-nez v1, :cond_2

    .line 17170458
    .line 17170459
    invoke-static {}, Lp98/d;->m()Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-eqz v1, :cond_1

    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 v1, 0x0

    .line 17170467
    goto :goto_1

    .line 17170468
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17170469
    :goto_1
    const/4 v2, 0x4

    .line 17170470
    invoke-direct {v0, v1, v2}, Ld98/i;-><init>(ZI)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170474
    .line 17170475
    .line 17170476
    :goto_2
    return-void
.end method
