.class public final Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final result:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowResponse;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowResponse;->result:I

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowResponse;->data:Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(ILcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;ILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p3, p3, 0x2

    .line 67960833
    .line 67960834
    if-eqz p3, :cond_0

    .line 67960835
    .line 67960836
    const/4 p2, 0x0

    .line 67960837
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowResponse;-><init>(ILcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;)V

    .line 67960838
    .line 67960839
    .line 67960840
    return-void
.end method
