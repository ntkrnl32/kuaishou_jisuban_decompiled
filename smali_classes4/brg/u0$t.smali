.class public final Lbrg/u0$t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/u0;->v(Ljava/lang/String;Ljava/util/List;II)Ljava/util/List;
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
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbrg/u0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbrg/u0;Ljava/lang/String;Ljava/util/List;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbrg/u0;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/u0$t;->a:Lbrg/u0;

    iput-object p2, p0, Lbrg/u0$t;->b:Ljava/lang/String;

    iput-object p3, p0, Lbrg/u0$t;->c:Ljava/util/List;

    iput p4, p0, Lbrg/u0$t;->d:I

    iput-object p5, p0, Lbrg/u0$t;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0$t;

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
    iget-object v0, p0, Lbrg/u0$t;->a:Lbrg/u0;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lbrg/u0;->O()Lvy9/l;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    iget-object v2, p0, Lbrg/u0$t;->b:Ljava/lang/String;

    .line 17170455
    .line 17170456
    iget-object v3, p0, Lbrg/u0$t;->c:Ljava/util/List;

    .line 17170457
    .line 17170458
    iget v0, p0, Lbrg/u0$t;->d:I

    .line 17170459
    .line 17170460
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v4

    .line 17170468
    iget-object v5, p0, Lbrg/u0$t;->e:Ljava/util/List;

    .line 17170469
    .line 17170470
    new-instance v6, Lbrg/k1;

    .line 17170471
    .line 17170472
    invoke-direct {v6, p1}, Lbrg/k1;-><init>(Leek/b0;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-interface/range {v1 .. v6}, Lvy9/l;->y(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqfk/p;)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-void
.end method
