.class public final Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;


# direct methods
.method public constructor <init>(Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1$1;->this$0:Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    sget-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    .line 1
    .line 2
    iget-object v1, p0, Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1$1;->this$0:Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;

    .line 3
    .line 4
    iget-boolean v1, v1, Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;->$ignoreRestrict:Z

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/kwai/android/dispatcher/KwaiPush;->refreshToken(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
