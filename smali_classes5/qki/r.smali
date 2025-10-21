.class public Lqki/r;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/mix/b;

.field public final synthetic d:Lqki/u;


# direct methods
.method public constructor <init>(Lqki/u;Lcom/yxcorp/gifshow/reminder/mix/b;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lqki/r;->d:Lqki/u;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lqki/r;->c:Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqki/r;->c:Lcom/yxcorp/gifshow/reminder/mix/b;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/mix/b;->d:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 65539
    .line 65540
    return-object v0
.end method
