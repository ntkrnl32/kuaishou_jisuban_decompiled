.class public final Lcom/kwai/plugin/dva/install/remote/a;
.super Lcom/kwai/plugin/dva/work/FutureTaskWork;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/plugin/dva/work/FutureTaskWork<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    .line 51052544
    const-string v0, "mContext"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p1, "mName"

    .line 51052550
    .line 51052551
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Lcom/kwai/plugin/dva/work/FutureTaskWork;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p2, p0, Lcom/kwai/plugin/dva/install/remote/a;->i:Ljava/lang/String;

    .line 51052558
    .line 51052559
    iput p3, p0, Lcom/kwai/plugin/dva/install/remote/a;->j:I

    .line 51052560
    .line 51052561
    return-void
.end method


# virtual methods
.method public a(Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Void;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/install/remote/a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq p1, v0, :cond_0

    .line 16777227
    .line 16777228
    return-object p1

    .line 16777229
    :cond_0
    iget-object p1, p0, Lcom/kwai/plugin/dva/install/remote/a;->i:Ljava/lang/String;

    .line 16777230
    .line 16777231
    iget v0, p0, Lcom/kwai/plugin/dva/install/remote/a;->j:I

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lucb/c;->c(Ljava/lang/String;I)Ljava/io/File;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    invoke-static {p1}, Lcom/kwai/plugin/dva/util/a;->e(Ljava/io/File;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    const/4 p1, 0x0

    .line 16777241
    return-object p1
.end method
