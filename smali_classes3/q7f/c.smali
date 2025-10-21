.class public final Lq7f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lq7f/c;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    iput-boolean p1, p0, Lq7f/c;->a:Z

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lq7f/c;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/yxcorp/gifshow/entity/QPhoto;ILrfk/u;)V
    .locals 0

    .line 67960832
    const/4 p2, 0x0

    .line 67960833
    invoke-direct {p0, p1, p2}, Lq7f/c;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 67960834
    .line 67960835
    .line 67960836
    return-void
.end method
