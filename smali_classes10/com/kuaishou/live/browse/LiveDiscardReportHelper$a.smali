.class public final Lcom/kuaishou/live/browse/LiveDiscardReportHelper$a;
.super Ldfk/a;
.source "kSourceFile"

# interfaces
.implements Lngk/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/browse/LiveDiscardReportHelper;->h(ZLxa2/a;Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lngk/j0$b;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Ldfk/a;-><init>(Lkotlin/coroutines/CoroutineContext$b;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/browse/LiveDiscardReportHelper$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p1

    .line 34013199
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34013204
    .line 34013205
    .line 34013206
    return-void
.end method
