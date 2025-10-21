.class public Lbhi/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final s:Ljava/lang/reflect/Type;


# instance fields
.field public a:J

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:Lcom/yxcorp/gifshow/model/ContactGuideControlConfig;

.field public n:Lcom/yxcorp/gifshow/relation/model/IntimateGuideUidRecord;

.field public o:Lcom/yxcorp/gifshow/relation/model/UserInteractiveRecord;

.field public p:Lcom/yxcorp/gifshow/relation/model/GuideShowRecord;

.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lwp8/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lbhi/q0$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lbhi/q0$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    sput-object v0, Lbhi/q0;->s:Ljava/lang/reflect/Type;

    .line 524298
    .line 524299
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbhi/q0;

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
    iput-boolean v0, p0, Lbhi/q0;->i:Z

    .line 524304
    .line 524305
    const/4 v0, 0x0

    .line 524306
    iput-boolean v0, p0, Lbhi/q0;->j:Z

    .line 524307
    .line 524308
    iput v0, p0, Lbhi/q0;->k:I

    .line 524309
    .line 524310
    iput v0, p0, Lbhi/q0;->l:I

    .line 524311
    .line 524312
    return-void
.end method
