.class public Lcom/eclipsesource/v8/utils/MemoryManager$MemoryManagerReferenceHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/eclipsesource/v8/ReferenceHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/v8/utils/MemoryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MemoryManagerReferenceHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/eclipsesource/v8/utils/MemoryManager;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/utils/MemoryManager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/eclipsesource/v8/utils/MemoryManager$MemoryManagerReferenceHandler;->this$0:Lcom/eclipsesource/v8/utils/MemoryManager;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/eclipsesource/v8/utils/MemoryManager;Lcom/eclipsesource/v8/utils/MemoryManager$1;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/eclipsesource/v8/utils/MemoryManager$MemoryManagerReferenceHandler;-><init>(Lcom/eclipsesource/v8/utils/MemoryManager;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public v8HandleCreated(Lcom/eclipsesource/v8/V8Value;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/MemoryManager$MemoryManagerReferenceHandler;->this$0:Lcom/eclipsesource/v8/utils/MemoryManager;

    .line 17170433
    .line 17170434
    iget-object v0, v0, Lcom/eclipsesource/v8/utils/MemoryManager;->references:Ljava/util/ArrayList;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public v8HandleDisposed(Lcom/eclipsesource/v8/V8Value;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/utils/MemoryManager$MemoryManagerReferenceHandler;->this$0:Lcom/eclipsesource/v8/utils/MemoryManager;

    .line 19070977
    .line 19070978
    iget-boolean v1, v0, Lcom/eclipsesource/v8/utils/MemoryManager;->releasing:Z

    .line 19070979
    .line 19070980
    if-nez v1, :cond_1

    .line 19070981
    .line 19070982
    iget-object v0, v0, Lcom/eclipsesource/v8/utils/MemoryManager;->references:Ljava/util/ArrayList;

    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v1

    .line 19070992
    if-eqz v1, :cond_1

    .line 19070993
    .line 19070994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v1

    .line 19070998
    if-ne v1, p1, :cond_0

    .line 19070999
    .line 19071000
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_1
    return-void
.end method
