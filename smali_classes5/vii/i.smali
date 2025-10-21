.class public final synthetic Lvii/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Lvii/q;


# direct methods
.method public synthetic constructor <init>(Lvii/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvii/i;->a:Lvii/q;

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 0

    .line 34209792
    iget-object p2, p0, Lvii/i;->a:Lvii/q;

    .line 34209793
    .line 34209794
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    if-eqz p1, :cond_0

    .line 34209798
    .line 34209799
    iget-object p1, p2, Lvii/q;->t:Lcom/kwai/framework/model/user/User;

    .line 34209800
    .line 34209801
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 34209802
    .line 34209803
    .line 34209804
    move-result p1

    .line 34209805
    if-nez p1, :cond_0

    .line 34209806
    .line 34209807
    const p1, 0x7f120626

    .line 34209808
    .line 34209809
    .line 34209810
    const p2, 0x7f110cca

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34209814
    .line 34209815
    .line 34209816
    :cond_0
    return-void
.end method
