.class public Lmc5/x$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leca/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmc5/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leca/d<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmc5/x;


# direct methods
.method public constructor <init>(Lmc5/x;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lmc5/x$b;->b:Lmc5/x;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public R5(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Za(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lmc5/x$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lmc5/x$b;->b:Lmc5/x;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Lmc5/d0;->z:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_2

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lmc5/d0;->D:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16908306
    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->Y3()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-lez p1, :cond_1

    .line 16908314
    .line 16908315
    iget-object p1, p0, Lmc5/x$b;->b:Lmc5/x;

    .line 16908316
    .line 16908317
    iget-object v0, p1, Lmc5/x;->N:Lax7/o;

    .line 16908318
    .line 16908319
    iget-object p1, p1, Lmc5/d0;->D:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;->Y3()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    int-to-long v1, p1

    .line 16908326
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {v0, p1}, Lax7/o;->a(Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    iget-object p1, p0, Lmc5/x$b;->b:Lmc5/x;

    .line 16908335
    .line 16908336
    iget-object p1, p1, Lmc5/x;->N:Lax7/o;

    .line 16908337
    .line 16908338
    const-string v0, "-"

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0}, Lax7/o;->a(Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_2
    :goto_0
    return-void
.end method

.method public l3(ZLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public m9(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
