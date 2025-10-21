.class public final Lbrg/u0$f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/u0;->X5(Ljava/lang/String;ILjava/util/List;)Lio/reactivex/Observable;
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbrg/u0;Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbrg/u0;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/u0$f0;->b:Lbrg/u0;

    iput-object p2, p0, Lbrg/u0$f0;->c:Ljava/lang/String;

    iput p3, p0, Lbrg/u0$f0;->d:I

    iput-object p4, p0, Lbrg/u0$f0;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0$f0;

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
    iget-object v0, p0, Lbrg/u0$f0;->b:Lbrg/u0;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lbrg/u0;->O()Lvy9/l;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    iget-object v1, p0, Lbrg/u0$f0;->c:Ljava/lang/String;

    .line 17170455
    .line 17170456
    iget v2, p0, Lbrg/u0$f0;->d:I

    .line 17170457
    .line 17170458
    iget-object v3, p0, Lbrg/u0$f0;->e:Ljava/util/List;

    .line 17170459
    .line 17170460
    iget-object v4, p0, Lbrg/u0$f0;->b:Lbrg/u0;

    .line 17170461
    .line 17170462
    new-instance v5, Lbrg/q1;

    .line 17170463
    .line 17170464
    invoke-direct {v5, p1, v4, v1}, Lbrg/q1;-><init>(Leek/u;Lbrg/u0;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-interface {v0, v1, v2, v3, v5}, Lvy9/l;->l(Ljava/lang/String;ILjava/util/List;Lqfk/l;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method
