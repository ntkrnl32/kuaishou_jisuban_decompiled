.class public Lcom/oplus/ocs/base/internal/ClientSettings;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/common/Feature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    iput-object p1, p0, Lcom/oplus/ocs/base/internal/ClientSettings;->a:Ljava/lang/String;

    .line 24117252
    .line 24117253
    const p1, 0x186ab

    .line 24117254
    .line 24117255
    .line 24117256
    iput p1, p0, Lcom/oplus/ocs/base/internal/ClientSettings;->b:I

    .line 24117257
    .line 24117258
    new-instance p1, Ljava/util/ArrayList;

    .line 24117259
    .line 24117260
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24117261
    .line 24117262
    .line 24117263
    iput-object p1, p0, Lcom/oplus/ocs/base/internal/ClientSettings;->c:Ljava/util/List;

    .line 24117264
    .line 24117265
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/common/Feature;",
            ">;)V"
        }
    .end annotation

    .line 57933824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933825
    .line 57933826
    .line 57933827
    iput-object p1, p0, Lcom/oplus/ocs/base/internal/ClientSettings;->a:Ljava/lang/String;

    .line 57933828
    .line 57933829
    iput p2, p0, Lcom/oplus/ocs/base/internal/ClientSettings;->b:I

    .line 57933830
    .line 57933831
    iput-object p3, p0, Lcom/oplus/ocs/base/internal/ClientSettings;->c:Ljava/util/List;

    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/common/Feature;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/internal/ClientSettings;->c:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/internal/ClientSettings;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/oplus/ocs/base/internal/ClientSettings;->b:I

    .line 1
    .line 2
    return v0
.end method
