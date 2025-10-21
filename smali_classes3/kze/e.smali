.class public final Lkze/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/api/corona/model/StandardSerialMeta;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 17170432
    const-string v0, "rootSerialPhoto"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lkze/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lkze/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method
