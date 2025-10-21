.class public Ljyf/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/helper/PushNotifyAuthoritySource;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/helper/PushNotifyAuthoritySource;Z)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/helper/PushNotifyAuthoritySource;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Ljyf/o;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Ljyf/o;->a:Lcom/yxcorp/gifshow/helper/PushNotifyAuthoritySource;

    .line 34013199
    .line 34013200
    iput-boolean p2, p0, Ljyf/o;->b:Z

    .line 34013201
    .line 34013202
    return-void
.end method
