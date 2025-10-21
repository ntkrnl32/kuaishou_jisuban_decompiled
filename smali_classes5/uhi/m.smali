.class public Luhi/m;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

.field public final synthetic d:Luhi/q;


# direct methods
.method public constructor <init>(Luhi/q;Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Luhi/m;->d:Luhi/q;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Luhi/m;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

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
    iget-object v0, p0, Luhi/m;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mData:Ljava/lang/Object;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Luhi/m;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderItem;->mData:Ljava/lang/Object;

    .line 16908291
    .line 16908292
    return-void
.end method
