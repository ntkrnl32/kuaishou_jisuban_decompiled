.class public final Lvai/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvai/a$a;
    }
.end annotation


# static fields
.field public static final c:Lvai/a$a;


# instance fields
.field public final a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lvai/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/BitSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvai/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvai/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvai/a;->c:Lvai/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lvai/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const-string v1, "create()"

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lvai/a;->a:Lio/reactivex/subjects/PublishSubject;

    .line 524312
    .line 524313
    new-instance v0, Ljava/util/BitSet;

    .line 524314
    .line 524315
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    iput-object v0, p0, Lvai/a;->b:Ljava/util/BitSet;

    .line 524319
    .line 524320
    return-void
.end method
