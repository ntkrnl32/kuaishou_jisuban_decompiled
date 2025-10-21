.class public final enum Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/MoreExecutors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DirectExecutor"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;",
        ">;",
        "Ljava/util/concurrent/Executor;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;

.field public static final enum INSTANCE:Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;

    .line 262145
    .line 262146
    const-string v1, "INSTANCE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;->INSTANCE:Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    new-array v1, v1, [Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;

    .line 262156
    .line 262157
    aput-object v0, v1, v2

    .line 262158
    .line 262159
    sput-object v1, Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;->$VALUES:[Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;
    .locals 1

    .line 16973824
    const-class v0, Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static values()[Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;->$VALUES:[Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/google/common/util/concurrent/MoreExecutors$DirectExecutor;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 16973824
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MoreExecutors.directExecutor()"

    return-object v0
.end method
