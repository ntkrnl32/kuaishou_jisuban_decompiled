.class public final Lcom/yxcorp/gifshow/bean/ContactPageJson;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/bean/ContactPageJson$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/bean/ContactPageJson$a;

.field public static final serialVersionUID:J = -0x74903be92L


# instance fields
.field public mPrsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prsid"
    .end annotation
.end field

.field public mUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/bean/ContactPageJson$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/bean/ContactPageJson$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/bean/ContactPageJson;->Companion:Lcom/yxcorp/gifshow/bean/ContactPageJson$a;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-string v0, "mUsers"

    .line 50659329
    .line 50659330
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    iput p1, p0, Lcom/yxcorp/gifshow/bean/ContactPageJson;->result:I

    .line 50659337
    .line 50659338
    iput-object p2, p0, Lcom/yxcorp/gifshow/bean/ContactPageJson;->mUsers:Ljava/util/List;

    .line 50659339
    .line 50659340
    iput-object p3, p0, Lcom/yxcorp/gifshow/bean/ContactPageJson;->mPrsid:Ljava/lang/String;

    .line 50659341
    .line 50659342
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 85131264
    and-int/lit8 p4, p4, 0x4

    .line 85131265
    .line 85131266
    if-eqz p4, :cond_0

    .line 85131267
    .line 85131268
    const/4 p3, 0x0

    .line 85131269
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/bean/ContactPageJson;-><init>(ILjava/util/List;Ljava/lang/String;)V

    .line 85131270
    .line 85131271
    .line 85131272
    return-void
.end method


# virtual methods
.method public final getMPrsid()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/bean/ContactPageJson;->mPrsid:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/bean/ContactPageJson;->mUsers:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/bean/ContactPageJson;->result:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final setMPrsid(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/bean/ContactPageJson;->mPrsid:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMUsers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/bean/ContactPageJson;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "<set-?>"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/bean/ContactPageJson;->mUsers:Ljava/util/List;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final setResult(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/bean/ContactPageJson;->result:I

    .line 21495809
    .line 21495810
    return-void
.end method
