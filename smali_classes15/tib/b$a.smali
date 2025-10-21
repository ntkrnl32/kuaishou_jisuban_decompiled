.class public final Ltib/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrib/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltib/b;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltib/b;


# direct methods
.method public constructor <init>(Ltib/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Ltib/b$a;->a:Ltib/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 57999360
    const-string v0, "errorMsg"

    .line 57999361
    .line 57999362
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999363
    .line 57999364
    .line 57999365
    const-string v0, "resultMap"

    .line 57999366
    .line 57999367
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999368
    .line 57999369
    .line 57999370
    iget-object p3, p0, Ltib/b$a;->a:Ltib/b;

    .line 57999371
    .line 57999372
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57999373
    .line 57999374
    .line 57999375
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 57999376
    .line 57999377
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57999378
    .line 57999379
    .line 57999380
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57999381
    .line 57999382
    .line 57999383
    move-result-object v1

    .line 57999384
    const-string v2, "biometricErrorCode"

    .line 57999385
    .line 57999386
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57999387
    .line 57999388
    .line 57999389
    invoke-virtual {p3}, Lrib/a;->h()Lrib/i;

    .line 57999390
    .line 57999391
    .line 57999392
    move-result-object v1

    .line 57999393
    invoke-virtual {v1, v0}, Lrib/i;->h(Ljava/util/Map;)V

    .line 57999394
    .line 57999395
    .line 57999396
    invoke-virtual {p3, p1, p2}, Lrib/a;->a(ILjava/lang/String;)V

    .line 57999397
    .line 57999398
    .line 57999399
    return-void
.end method

.method public onSuccess(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "resultMap"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    iget-object v0, p0, Ltib/b$a;->a:Ltib/b;

    .line 16908294
    .line 16908295
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    invoke-virtual {v0, p1}, Lrib/a;->b(Ljava/util/Map;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method
