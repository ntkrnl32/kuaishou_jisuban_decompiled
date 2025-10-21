.class public Lcom/kwai/feature/post/api/startup/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lyx8/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/feature/post/api/startup/a;->b:Lcom/kwai/feature/post/api/startup/a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17104896
    check-cast p1, Lyx8/a;

    .line 17104897
    .line 17104898
    const-class v0, Lcom/kwai/feature/post/api/startup/b;

    .line 17104899
    .line 17104900
    const-string v1, "2"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    if-eqz p1, :cond_1

    .line 17104910
    .line 17104911
    iget-object v0, p1, Lyx8/a;->mPhotoUpload:Lcom/kwai/feature/post/api/startup/PhotoUpload;

    .line 17104912
    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    invoke-static {p1}, Lp00/a;->Q(Lyx8/a;)V

    .line 17104916
    .line 17104917
    .line 17104918
    :cond_1
    :goto_0
    return-void
.end method
