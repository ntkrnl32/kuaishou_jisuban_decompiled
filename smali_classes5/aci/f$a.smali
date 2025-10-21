.class public final Laci/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laci/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ld6f/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/framework/model/user/User;

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;)V
    .locals 1

    .line 34209792
    const-string v0, "user"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "followView"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Laci/f$a;->b:Lcom/kwai/framework/model/user/User;

    .line 34209806
    .line 34209807
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34209808
    .line 34209809
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34209810
    .line 34209811
    .line 34209812
    iput-object p1, p0, Laci/f$a;->c:Ljava/lang/ref/WeakReference;

    .line 34209813
    .line 34209814
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ld6f/s;

    .line 16908289
    .line 16908290
    const-class v0, Laci/f$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "event"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-boolean v0, p1, Ld6f/s;->c:Z

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    iget v0, p1, Ld6f/s;->b:I

    .line 16908311
    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    if-ne v0, v1, :cond_1

    .line 16908314
    .line 16908315
    iget-object p1, p1, Ld6f/s;->a:Lcom/kwai/framework/model/user/User;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    iget-object v0, p0, Laci/f$a;->b:Lcom/kwai/framework/model/user/User;

    .line 16908322
    .line 16908323
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    if-eqz p1, :cond_1

    .line 16908332
    .line 16908333
    iget-object p1, p0, Laci/f$a;->b:Lcom/kwai/framework/model/user/User;

    .line 16908334
    .line 16908335
    const/4 v0, 0x0

    .line 16908336
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16908337
    .line 16908338
    iget-object p1, p0, Laci/f$a;->c:Ljava/lang/ref/WeakReference;

    .line 16908339
    .line 16908340
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    check-cast p1, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;

    .line 16908345
    .line 16908346
    if-eqz p1, :cond_1

    .line 16908347
    .line 16908348
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/relation/widget/button/RelationButton;->b()V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_1
    :goto_0
    return-void
.end method
