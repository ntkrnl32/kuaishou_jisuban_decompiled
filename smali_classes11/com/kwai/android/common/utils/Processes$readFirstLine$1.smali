.class public final Lcom/kwai/android/common/utils/Processes$readFirstLine$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/common/utils/Processes;->readFirstLine(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/io/BufferedReader;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/common/utils/Processes$readFirstLine$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/common/utils/Processes$readFirstLine$1;

    invoke-direct {v0}, Lcom/kwai/android/common/utils/Processes$readFirstLine$1;-><init>()V

    sput-object v0, Lcom/kwai/android/common/utils/Processes$readFirstLine$1;->INSTANCE:Lcom/kwai/android/common/utils/Processes$readFirstLine$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Ljava/io/BufferedReader;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/common/utils/Processes$readFirstLine$1;->invoke(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method

.method public final invoke(Ljava/io/BufferedReader;)Ljava/lang/String;
    .locals 3

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    if-eqz p1, :cond_0

    .line 17039362
    .line 17039363
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object v1

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    move-object v1, v0

    .line 17039369
    :goto_0
    if-eqz p1, :cond_1

    .line 17039370
    .line 17039371
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v2

    .line 17039375
    goto :goto_1

    .line 17039376
    :cond_1
    move-object v2, v0

    .line 17039377
    :goto_1
    if-eqz v2, :cond_2

    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_2
    return-object v1
.end method
