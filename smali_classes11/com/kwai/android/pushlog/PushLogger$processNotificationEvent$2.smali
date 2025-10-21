.class public final Lcom/kwai/android/pushlog/PushLogger$processNotificationEvent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/pushlog/PushLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ldk7/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/pushlog/PushLogger$processNotificationEvent$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/pushlog/PushLogger$processNotificationEvent$2;

    invoke-direct {v0}, Lcom/kwai/android/pushlog/PushLogger$processNotificationEvent$2;-><init>()V

    sput-object v0, Lcom/kwai/android/pushlog/PushLogger$processNotificationEvent$2;->INSTANCE:Lcom/kwai/android/pushlog/PushLogger$processNotificationEvent$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ldk7/e;
    .locals 2

    .line 0
    new-instance v0, Ldk7/e;

    .line 1
    .line 2
    sget-object v1, Lcom/kwai/android/pushlog/PushLogger;->h:Lcom/kwai/android/pushlog/PushLogger;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/kwai/android/pushlog/PushLogger;->f()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v0, v1}, Ldk7/e;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/android/pushlog/PushLogger$processNotificationEvent$2;->invoke()Ldk7/e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
