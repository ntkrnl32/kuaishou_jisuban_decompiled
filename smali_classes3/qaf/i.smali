.class public final Lqaf/i;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lqaf/g;


# direct methods
.method public constructor <init>(Lqaf/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqaf/i;->c:Lqaf/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lqaf/i;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lqaf/i;->c:Lqaf/g;

    .line 20905996
    .line 20905997
    invoke-virtual {p1}, Lqaf/b;->Je()Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    if-eqz p1, :cond_1

    .line 20906002
    .line 20906003
    iget-object v0, p0, Lqaf/i;->c:Lqaf/g;

    .line 20906004
    .line 20906005
    invoke-virtual {v0, p1}, Lqaf/g;->Xe(Lcom/yxcorp/gifshow/feed/api/model/MaterialCardItem;)V

    .line 20906006
    .line 20906007
    .line 20906008
    :cond_1
    return-void
.end method
