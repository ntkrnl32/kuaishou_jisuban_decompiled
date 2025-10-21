.class public final Lcom/kwai/android/dispatcher/KwaiPush$initialize$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/dispatcher/KwaiPush;->initialize$default(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lqfk/l;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lqfk/p<",
        "-",
        "Landroid/app/Application;",
        "-",
        "Lcom/kwai/android/dispatcher/PushConfig;",
        "+",
        "Ltek/q1;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $application:Landroid/app/Application;

.field public final synthetic $config:Lcom/kwai/android/dispatcher/PushConfig;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$1;->$application:Landroid/app/Application;

    iput-object p2, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$1;->$config:Lcom/kwai/android/dispatcher/PushConfig;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16908288
    check-cast p1, Lqfk/p;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/kwai/android/dispatcher/KwaiPush$initialize$1;->invoke(Lqfk/p;)V

    .line 16908291
    .line 16908292
    .line 16908293
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908294
    .line 16908295
    return-object p1
.end method

.method public final invoke(Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Landroid/app/Application;",
            "-",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "it"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$1;->$application:Landroid/app/Application;

    .line 17039366
    .line 17039367
    iget-object v1, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$1;->$config:Lcom/kwai/android/dispatcher/PushConfig;

    .line 17039368
    .line 17039369
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method
