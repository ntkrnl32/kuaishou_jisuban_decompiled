.class public Lnld/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TE;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/base/livedata/UpdateType;


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TE;>;)V"
        }
    .end annotation

    .line 22413312
    const-string v0, "collection"

    .line 22413313
    .line 22413314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413315
    .line 22413316
    .line 22413317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413318
    .line 22413319
    .line 22413320
    iput-object p1, p0, Lnld/a;->a:Ljava/util/Collection;

    .line 22413321
    .line 22413322
    const/4 p1, -0x2

    .line 22413323
    iput p1, p0, Lnld/a;->b:I

    .line 22413324
    .line 22413325
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lnld/a;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lnld/a;->d:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/base/livedata/UpdateType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lnld/a;->e:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lnld/a;->b:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lnld/a;->e:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public f()I
    .locals 2

    .line 262144
    const-class v0, Lnld/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lnld/a;->a:Ljava/util/Collection;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
