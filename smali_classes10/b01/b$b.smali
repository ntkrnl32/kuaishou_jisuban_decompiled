.class public final Lb01/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb01/b;->g(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)V
    .locals 0

    iput-object p1, p0, Lb01/b$b;->b:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lb01/b$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lb01/b;->a:Lb01/b;

    .line 262156
    .line 262157
    iget-object v1, p0, Lb01/b$b;->b:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lb01/b;->g(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method
