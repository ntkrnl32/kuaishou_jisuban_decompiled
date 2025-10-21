.class public final Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt$hasAndroidXFragmentActivity$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt$hasAndroidXFragmentActivity$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt$hasAndroidXFragmentActivity$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt$hasAndroidXFragmentActivity$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt$hasAndroidXFragmentActivity$2;->INSTANCE:Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt$hasAndroidXFragmentActivity$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt$hasAndroidXFragmentActivity$2;->invoke()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Z
    .locals 1

    .line 131072
    :try_start_0
    sget v0, Landroidx/fragment/app/FragmentActivity;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131073
    .line 131074
    const/4 v0, 0x1

    .line 131075
    goto :goto_0

    .line 131076
    :catchall_0
    const/4 v0, 0x0

    .line 131077
    :goto_0
    return v0
.end method
