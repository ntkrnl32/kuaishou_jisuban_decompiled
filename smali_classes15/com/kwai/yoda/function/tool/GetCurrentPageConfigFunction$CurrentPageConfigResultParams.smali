.class public final Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$CurrentPageConfigResultParams;
.super Lcom/kwai/yoda/function/FunctionResultParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CurrentPageConfigResultParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$CurrentPageConfigResultParams$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$CurrentPageConfigResultParams$a;

.field public static final serialVersionUID:J = -0x32de162ba4892b0fL


# instance fields
.field public enableDebugger:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableDebugger"
    .end annotation
.end field

.field public enablePeerRender:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enablePeerRender"
    .end annotation
.end field

.field public enableWK:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableWK"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$CurrentPageConfigResultParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$CurrentPageConfigResultParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$CurrentPageConfigResultParams;->Companion:Lcom/kwai/yoda/function/tool/GetCurrentPageConfigFunction$CurrentPageConfigResultParams$a;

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
