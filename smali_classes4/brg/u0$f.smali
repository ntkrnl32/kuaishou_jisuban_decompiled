.class public final Lbrg/u0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/u0;->q3(Ljava/lang/String;JZI)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbrg/u0;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lbrg/u0;ZJLjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lbrg/u0$f;->b:Lbrg/u0;

    iput-boolean p2, p0, Lbrg/u0$f;->c:Z

    iput-wide p3, p0, Lbrg/u0$f;->d:J

    iput-object p5, p0, Lbrg/u0$f;->e:Ljava/lang/String;

    iput p6, p0, Lbrg/u0$f;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0$f;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "it"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/u0$f;->b:Lbrg/u0;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lbrg/u0;->O()Lvy9/l;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    iget-boolean v2, p0, Lbrg/u0$f;->c:Z

    .line 17170455
    .line 17170456
    iget-wide v3, p0, Lbrg/u0$f;->d:J

    .line 17170457
    .line 17170458
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v3

    .line 17170462
    iget-object v0, p0, Lbrg/u0$f;->e:Ljava/lang/String;

    .line 17170463
    .line 17170464
    if-nez v0, :cond_1

    .line 17170465
    .line 17170466
    const-string v0, ""

    .line 17170467
    .line 17170468
    :cond_1
    move-object v4, v0

    .line 17170469
    iget v0, p0, Lbrg/u0$f;->f:I

    .line 17170470
    .line 17170471
    int-to-long v5, v0

    .line 17170472
    new-instance v7, Lbrg/y0;

    .line 17170473
    .line 17170474
    invoke-direct {v7, p1}, Lbrg/y0;-><init>(Leek/u;)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-interface/range {v1 .. v7}, Lvy9/l;->A(ZLjava/lang/String;Ljava/lang/String;JLqfk/l;)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method
