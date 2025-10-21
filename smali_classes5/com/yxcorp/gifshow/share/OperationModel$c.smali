.class public final Lcom/yxcorp/gifshow/share/OperationModel$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/OperationModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/share/OperationModel$Type;

.field public b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public c:Lcom/kwai/framework/model/user/User;

.field public d:Lcom/yxcorp/gifshow/entity/IMShareData;

.field public e:Lcom/yxcorp/gifshow/entity/TagDetailItem;

.field public f:Ljava/lang/String;

.field public g:Ljava/io/File;

.field public h:Ljava/lang/String;

.field public i:Ljava/io/File;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lqni/y;",
            "+",
            "Lcom/yxcorp/gifshow/model/SharePlatformData;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel$c;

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
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->m:Z

    .line 524304
    .line 524305
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->p:Z

    .line 524306
    .line 524307
    const-string v0, ""

    .line 524308
    .line 524309
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->r:Ljava/lang/String;

    .line 524310
    .line 524311
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/share/OperationModel;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/share/OperationModel;-><init>(Lcom/yxcorp/gifshow/share/OperationModel$c;Lrfk/u;)V

    .line 524307
    .line 524308
    .line 524309
    return-object v0
.end method

.method public final b()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->k:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final d(Ljava/io/File;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->i:Ljava/io/File;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final e(Lio/reactivex/Observable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/SharePlatformDataResponse;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->n:Lio/reactivex/Observable;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final f(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lqni/y;",
            "+",
            "Lcom/yxcorp/gifshow/model/SharePlatformData;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->o:Lqfk/l;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->l:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/entity/IMShareData;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->d:Lcom/yxcorp/gifshow/entity/IMShareData;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->m:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->f:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final k(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->j:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/entity/TagDetailItem;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->e:Lcom/yxcorp/gifshow/entity/TagDetailItem;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final n(Lcom/yxcorp/gifshow/share/OperationModel$Type;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/OperationModel$c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->a:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->h:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final p(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/OperationModel$c;->c:Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    return-void
.end method
