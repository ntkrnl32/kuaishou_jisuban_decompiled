.class public Ljli/f;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ljli/d;

.field public final synthetic d:Ljli/l;


# direct methods
.method public constructor <init>(Ljli/l;Ljli/d;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ljli/f;->d:Ljli/l;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Ljli/f;->c:Ljli/d;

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
    iget-object v0, p0, Ljli/f;->c:Ljli/d;

    .line 65537
    .line 65538
    iget-object v0, v0, Ljli/d;->d:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 65539
    .line 65540
    return-object v0
.end method
