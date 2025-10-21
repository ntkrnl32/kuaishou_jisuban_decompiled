.class public Lcom/yxcorp/gifshow/share/presenter/m;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/presenter/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public w:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/PublishSubject;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/m;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const-string v1, "[\u6342\u8138]"

    .line 16908303
    .line 16908304
    const-string v2, "[\u7b11\u54ed]"

    .line 16908305
    .line 16908306
    const-string v3, "[\u73ab\u7470]"

    .line 16908307
    .line 16908308
    const-string v4, "[\u5978\u7b11]"

    .line 16908309
    .line 16908310
    const-string v5, "[\u9f87\u7259]"

    .line 16908311
    .line 16908312
    const-string v6, "[\u6109\u5feb]"

    .line 16908313
    .line 16908314
    const-string v7, "[\u8d5e]"

    .line 16908315
    .line 16908316
    const-string v8, "[\u7231\u5fc3]"

    .line 16908317
    .line 16908318
    const-string v9, "[\u5077\u7b11]"

    .line 16908319
    .line 16908320
    const-string v10, "[\u5927\u54ed]"

    .line 16908321
    .line 16908322
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/presenter/m;->w:[Ljava/lang/String;

    .line 16908327
    .line 16908328
    const-string v0, "EMOJI_QUICK_SEND"

    .line 16908329
    .line 16908330
    invoke-virtual {p0, v0, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/presenter/m;->w:[Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    invoke-virtual {p0, p1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16908340
    .line 16908341
    .line 16908342
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/presenter/m;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lydi/f;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p2

    .line 34209811
    const v0, 0x7f0c06b2

    .line 34209812
    .line 34209813
    .line 34209814
    const/4 v1, 0x0

    .line 34209815
    invoke-static {p2, v0, p1, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    new-instance p2, Lydi/f;

    .line 34209820
    .line 34209821
    new-instance v0, Lcom/yxcorp/gifshow/share/presenter/m$a;

    .line 34209822
    .line 34209823
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/presenter/m$a;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-object p2
.end method
