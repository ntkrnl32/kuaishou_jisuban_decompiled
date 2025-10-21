.class public final synthetic Lqfi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfi/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lqfi/a;->b:Landroid/content/Context;

    iput-boolean p3, p0, Lqfi/a;->c:Z

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 2

    .line 34209792
    iget-object p1, p0, Lqfi/a;->a:Ljava/lang/String;

    .line 34209793
    .line 34209794
    iget-object v0, p0, Lqfi/a;->b:Landroid/content/Context;

    .line 34209795
    .line 34209796
    iget-boolean v1, p0, Lqfi/a;->c:Z

    .line 34209797
    .line 34209798
    invoke-static {p1, v0}, Lqfi/b;->a(Ljava/lang/String;Landroid/content/Context;)V

    .line 34209799
    .line 34209800
    .line 34209801
    iget-object p1, p2, Ladf/g;->d:Lcom/yxcorp/gifshow/response/FollowResponse;

    .line 34209802
    .line 34209803
    const v0, 0x7f120626

    .line 34209804
    .line 34209805
    .line 34209806
    if-eqz p1, :cond_0

    .line 34209807
    .line 34209808
    iget-object p1, p1, Lcom/yxcorp/gifshow/response/FollowResponse;->mToast:Ljava/lang/String;

    .line 34209809
    .line 34209810
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    if-nez p1, :cond_0

    .line 34209815
    .line 34209816
    iget-object p1, p2, Ladf/g;->d:Lcom/yxcorp/gifshow/response/FollowResponse;

    .line 34209817
    .line 34209818
    iget-object p1, p1, Lcom/yxcorp/gifshow/response/FollowResponse;->mToast:Ljava/lang/String;

    .line 34209819
    .line 34209820
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209821
    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_0
    if-eqz v1, :cond_1

    .line 34209825
    .line 34209826
    const p1, 0x7f110234

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 34209830
    .line 34209831
    .line 34209832
    :cond_1
    :goto_0
    return-void
.end method
