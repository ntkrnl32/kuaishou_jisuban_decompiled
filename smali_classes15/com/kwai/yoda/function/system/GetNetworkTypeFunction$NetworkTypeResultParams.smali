.class public final Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams;
.super Lcom/kwai/yoda/function/FunctionResultParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/system/GetNetworkTypeFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkTypeResultParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams$a;

.field public static final serialVersionUID:J = 0x54d4ce627a096463L


# instance fields
.field public mNet:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "net"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams;->Companion:Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getMNet()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams;->mNet:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setMNet(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams;->mNet:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
