.class public final Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/api/PushApi;->fetchInitiativePush(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.android.api.PushApi"
    f = "PushApi.kt"
    i = {}
    l = {
        0x30
    }
    m = "fetchInitiativePush"
    n = {}
    s = {}
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/android/api/PushApi;


# direct methods
.method public constructor <init>(Lcom/kwai/android/api/PushApi;Ldfk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->this$0:Lcom/kwai/android/api/PushApi;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->label:I

    iget-object p1, p0, Lcom/kwai/android/api/PushApi$fetchInitiativePush$1;->this$0:Lcom/kwai/android/api/PushApi;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/kwai/android/api/PushApi;->fetchInitiativePush(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
