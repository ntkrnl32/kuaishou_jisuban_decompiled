.class public final Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public dialogId:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dialogId"
    .end annotation
.end field

.field public isPopup:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isPopup"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;-><init>(ZLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 33751040
    const-string v0, "dialogId"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;->isPopup:Z

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;->dialogId:Ljava/lang/String;

    .line 33751051
    .line 33751052
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67960832
    and-int/lit8 p4, p3, 0x1

    .line 67960833
    .line 67960834
    if-eqz p4, :cond_0

    .line 67960835
    .line 67960836
    const/4 p1, 0x0

    .line 67960837
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67960838
    .line 67960839
    if-eqz p3, :cond_1

    .line 67960840
    .line 67960841
    const-string p2, ""

    .line 67960842
    .line 67960843
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/model/response/CheckDialogShowBean;-><init>(ZLjava/lang/String;)V

    .line 67960844
    .line 67960845
    .line 67960846
    return-void
.end method
