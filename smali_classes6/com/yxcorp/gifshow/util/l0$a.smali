.class public Lcom/yxcorp/gifshow/util/l0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/l0;->d(Ljava/util/Map;ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lls/h<",
        "Lqni/n0<",
        "TTConf;>;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lqni/n0;

    .line 17039361
    .line 17039362
    if-eqz p1, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Lqni/n0;->a()Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    const/4 p1, 0x0

    .line 17039370
    :goto_0
    return-object p1
.end method
