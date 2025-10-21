.class public final Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;
.super Lcom/kwai/yoda/function/FunctionResultParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemoveProxyCacheParams"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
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
.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;->url:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/tool/RemoveProxyCacheFunction$RemoveProxyCacheParams;->url:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
