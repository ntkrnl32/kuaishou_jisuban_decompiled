.class public final synthetic Lf8i/r3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8i/r3;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lf8i/r3;->b:Lcom/yxcorp/gifshow/profile/presenter/p0;

    .line 16908289
    .line 16908290
    check-cast p1, Lb4k/d;

    .line 16908291
    .line 16908292
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/p0;->Q:Z

    .line 16908293
    .line 16908294
    xor-int/lit8 p1, p1, 0x1

    .line 16908295
    .line 16908296
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/p0;->Q:Z

    .line 16908297
    .line 16908298
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/p0;->Ye(Z)V

    .line 16908299
    .line 16908300
    .line 16908301
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908302
    .line 16908303
    new-instance v1, Lep8/b;

    .line 16908304
    .line 16908305
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/presenter/p0;->Q:Z

    .line 16908306
    .line 16908307
    invoke-direct {v1, v0}, Lep8/b;-><init>(Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
