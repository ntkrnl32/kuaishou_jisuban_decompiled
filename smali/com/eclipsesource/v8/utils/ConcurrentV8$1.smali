.class public Lcom/eclipsesource/v8/utils/ConcurrentV8$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/utils/V8Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eclipsesource/v8/utils/ConcurrentV8;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/eclipsesource/v8/utils/ConcurrentV8;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/utils/ConcurrentV8;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/eclipsesource/v8/utils/ConcurrentV8$1;->this$0:Lcom/eclipsesource/v8/utils/ConcurrentV8;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run(Lcom/eclipsesource/v8/V8;)V
    .locals 1

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->close()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method
