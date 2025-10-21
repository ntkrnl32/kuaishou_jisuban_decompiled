.class public abstract Lcom/yxcorp/gifshow/relation/user/adapter/b;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/user/adapter/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lydi/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final w:Lcom/yxcorp/gifshow/relation/user/adapter/b$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/user/adapter/b$b;)V
    .locals 1

    .line 16908288
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/adapter/b$a;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/user/adapter/b$a;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, v0}, Lydi/g;-><init>(Laei/h;)V

    .line 16908294
    .line 16908295
    .line 16908296
    const/4 v0, 0x1

    .line 16908297
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->x1(Z)V

    .line 16908298
    .line 16908299
    .line 16908300
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/b;->w:Lcom/yxcorp/gifshow/relation/user/adapter/b$b;

    .line 16908301
    .line 16908302
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/util/ArrayList;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    const/4 p1, 0x1

    .line 34209808
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/b;->w:Lcom/yxcorp/gifshow/relation/user/adapter/b$b;

    .line 34209812
    .line 34209813
    aput-object v0, p1, p2

    .line 34209814
    .line 34209815
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    return-object p1
.end method

.method public X0(I)J
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    const-wide/16 v0, 0x0

    .line 16908314
    .line 16908315
    return-wide v0

    .line 16908316
    :cond_1
    instance-of v0, p1, Lcom/kwai/framework/model/user/User;

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    move-object v0, p1

    .line 16908321
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 16908322
    .line 16908323
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p1

    .line 16908338
    int-to-long v1, p1

    .line 16908339
    invoke-static {v0, v1, v2}, Lsvi/g8;->e(Ljava/lang/String;J)J

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-wide v0

    .line 16908343
    return-wide v0
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
