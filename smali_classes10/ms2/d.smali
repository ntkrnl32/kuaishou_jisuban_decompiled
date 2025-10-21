.class public Lms2/d;
.super Lcom/kuaishou/live/common/core/component/gift/base/model/Model;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kuaishou/live/common/core/component/gift/base/model/Model<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;ZZ)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "name"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZ)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;ZZILrfk/u;)V
    .locals 1

    .line 101908480
    and-int/lit8 p6, p5, 0x2

    .line 101908481
    .line 101908482
    if-eqz p6, :cond_0

    .line 101908483
    .line 101908484
    const/4 p2, 0x0

    .line 101908485
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 101908486
    .line 101908487
    const/4 v0, 0x0

    .line 101908488
    if-eqz p6, :cond_1

    .line 101908489
    .line 101908490
    const/4 p3, 0x0

    .line 101908491
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 101908492
    .line 101908493
    if-eqz p5, :cond_2

    .line 101908494
    .line 101908495
    const/4 p4, 0x0

    .line 101908496
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lms2/d;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZ)V

    .line 101908497
    .line 101908498
    .line 101908499
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lms2/d;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "source"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->p(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method
