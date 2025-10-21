.class public abstract Lcom/hihonor/push/sdk/f1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/hihonor/push/sdk/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/push/sdk/n0<",
            "TTResult;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Lcom/hihonor/push/framework/aidl/IMessageEntity;

.field public final d:Lcom/hihonor/push/sdk/w;

.field public e:Lcom/hihonor/push/framework/aidl/entity/RequestHeader;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hihonor/push/framework/aidl/IMessageEntity;)V
    .locals 0

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Lcom/hihonor/push/sdk/f1;->b:Ljava/lang/String;

    .line 33685508
    .line 33685509
    iput-object p2, p0, Lcom/hihonor/push/sdk/f1;->c:Lcom/hihonor/push/framework/aidl/IMessageEntity;

    .line 33685510
    .line 33685511
    invoke-static {p1}, Lcom/hihonor/push/sdk/w;->a(Ljava/lang/String;)Lcom/hihonor/push/sdk/w;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    iput-object p1, p0, Lcom/hihonor/push/sdk/f1;->d:Lcom/hihonor/push/sdk/w;

    .line 33685516
    .line 33685517
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/hihonor/push/sdk/common/data/ApiException;Ljava/lang/Object;)V
.end method

.method public final b(Lcom/hihonor/push/sdk/common/data/ApiException;Ljava/lang/Object;)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lcom/hihonor/push/sdk/f1;->a:Lcom/hihonor/push/sdk/n0;

    .line 33619969
    .line 33619970
    if-eqz v0, :cond_0

    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/push/sdk/f1;->a(Lcom/hihonor/push/sdk/common/data/ApiException;Ljava/lang/Object;)V

    .line 33619973
    .line 33619974
    .line 33619975
    :cond_0
    return-void
.end method
