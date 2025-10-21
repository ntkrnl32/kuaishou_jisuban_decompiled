.class public final Lbrg/u0$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/u0;->C(Z)Lio/reactivex/Observable;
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


# direct methods
.method public constructor <init>(Lbrg/u0;Z)V
    .locals 0

    iput-object p1, p0, Lbrg/u0$h;->b:Lbrg/u0;

    iput-boolean p2, p0, Lbrg/u0$h;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0$h;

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
    iget-object v0, p0, Lbrg/u0$h;->b:Lbrg/u0;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lbrg/u0;->O()Lvy9/l;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    iget-boolean v1, p0, Lbrg/u0$h;->c:Z

    .line 17170455
    .line 17170456
    const/4 v2, 0x0

    .line 17170457
    iget-object v3, p0, Lbrg/u0$h;->b:Lbrg/u0;

    .line 17170458
    .line 17170459
    new-instance v4, Lbrg/a1;

    .line 17170460
    .line 17170461
    invoke-direct {v4, p1, v3}, Lbrg/a1;-><init>(Leek/u;Lbrg/u0;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-interface {v0, v1, v2, v4}, Lvy9/l;->u(ZZLqfk/p;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method
