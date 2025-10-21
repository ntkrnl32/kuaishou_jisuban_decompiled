.class public Lllb/r0;
.super Lpf/a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lllb/r0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 57999360
    const-class v4, Lllb/r0;

    .line 57999361
    .line 57999362
    const-string v5, "1"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result p1

    .line 57999372
    if-eqz p1, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    instance-of p1, p3, Lcg/a;

    .line 57999376
    .line 57999377
    if-eqz p1, :cond_1

    .line 57999378
    .line 57999379
    check-cast p3, Lcg/a;

    .line 57999380
    .line 57999381
    new-instance p1, Lllb/r0$a;

    .line 57999382
    .line 57999383
    invoke-direct {p1, p0}, Lllb/r0$a;-><init>(Lllb/r0;)V

    .line 57999384
    .line 57999385
    .line 57999386
    invoke-virtual {p3, p1}, Lcg/a;->q(Lcg/b;)V

    .line 57999387
    .line 57999388
    .line 57999389
    :cond_1
    return-void
.end method
