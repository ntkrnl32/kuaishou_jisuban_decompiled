.class public Lcom/kuaishou/merchant/bridgecenter/params/MerchantRouterParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x343b43ae30a809f6L


# instance fields
.field public mRequestForResult:Z
    .annotation runtime Lxs/c;
        value = "requestForResult"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public routerParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public routerToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "routerToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
