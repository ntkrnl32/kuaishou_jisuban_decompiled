.class public final synthetic Ljai/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Lq7i/i;


# direct methods
.method public synthetic constructor <init>(Lq7i/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/n2;->a:Lq7i/i;

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 2

    .line 34209792
    iget-object v0, p0, Ljai/n2;->a:Lq7i/i;

    .line 34209793
    .line 34209794
    if-nez p1, :cond_2

    .line 34209795
    .line 34209796
    iget-boolean p1, v0, Lq7i/i;->j:Z

    .line 34209797
    .line 34209798
    const v0, 0x7f120626

    .line 34209799
    .line 34209800
    .line 34209801
    if-eqz p1, :cond_0

    .line 34209802
    .line 34209803
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p1

    .line 34209807
    const p2, 0x7f113b16

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v1, "unblocked_but_failed_to_follow"

    .line 34209811
    .line 34209812
    invoke-virtual {p1, v1, p2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209817
    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_0
    invoke-static {}, Ljai/y1;->G()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result p1

    .line 34209824
    if-eqz p1, :cond_1

    .line 34209825
    .line 34209826
    iget-object p1, p2, Ladf/g;->b:Ljava/lang/Throwable;

    .line 34209827
    .line 34209828
    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->i(Ljava/lang/Throwable;)Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result p1

    .line 34209832
    if-nez p1, :cond_2

    .line 34209833
    .line 34209834
    :cond_1
    const p1, 0x7f110a3c

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 34209838
    .line 34209839
    .line 34209840
    :cond_2
    :goto_0
    return-void
.end method
