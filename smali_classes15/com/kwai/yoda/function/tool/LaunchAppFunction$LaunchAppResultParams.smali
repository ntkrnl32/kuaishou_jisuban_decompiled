.class public final Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;
.super Lcom/kwai/yoda/function/FunctionResultParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/tool/LaunchAppFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LaunchAppResultParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams$a;

.field public static final serialVersionUID:J = -0x6a405db24cdcc20cL


# instance fields
.field public mLaunched:Z
    .annotation runtime Lxs/c;
        value = "launched"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;->Companion:Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams$a;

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
.method public final getMLaunched()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;->mLaunched:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setMLaunched(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/yoda/function/tool/LaunchAppFunction$LaunchAppResultParams;->mLaunched:Z

    .line 16842753
    .line 16842754
    return-void
.end method
