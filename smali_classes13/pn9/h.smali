.class public final Lpn9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final pageRefer:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageRefer"
    .end annotation
.end field

.field public final photoInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoInfo"
    .end annotation
.end field

.field public final preExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "preExpTag"
    .end annotation
.end field

.field public final qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "qPhoto"
    .end annotation
.end field

.field public final referer:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "referer"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 85000192
    const-string v0, "qPhoto"

    .line 85000193
    .line 85000194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85000195
    .line 85000196
    .line 85000197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85000198
    .line 85000199
    .line 85000200
    iput-object p1, p0, Lpn9/h;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85000201
    .line 85000202
    iput-object p2, p0, Lpn9/h;->referer:Ljava/lang/String;

    .line 85000203
    .line 85000204
    iput-object p3, p0, Lpn9/h;->preExpTag:Ljava/lang/String;

    .line 85000205
    .line 85000206
    iput-object p4, p0, Lpn9/h;->photoInfo:Ljava/lang/String;

    .line 85000207
    .line 85000208
    iput-object p5, p0, Lpn9/h;->pageRefer:Ljava/lang/String;

    .line 85000209
    .line 85000210
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpn9/h;->qPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method
