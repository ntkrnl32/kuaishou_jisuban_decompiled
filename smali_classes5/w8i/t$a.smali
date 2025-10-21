.class public final Lw8i/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw8i/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lw8i/t$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/profile/model/ProfileMedal;Lkbg/o0;)V
    .locals 3

    .line 34209792
    const-class v0, Lw8i/t$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "MEDAL_ICON"

    .line 34209804
    .line 34209805
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v1

    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->getWearInfo()Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    if-eqz p1, :cond_1

    .line 34209820
    .line 34209821
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->getMedalId()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p1

    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    const/4 p1, -0x1

    .line 34209827
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    const-string v2, "medal_id"

    .line 34209832
    .line 34209833
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v0, p2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 34209844
    .line 34209845
    .line 34209846
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/profile/model/ProfileMedal;Lkbg/o0;)V
    .locals 3

    .line 34209792
    const-class v0, Lw8i/t$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "MEDAL_ICON"

    .line 34209804
    .line 34209805
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v1

    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfileMedal;->getWearInfo()Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    if-eqz p1, :cond_1

    .line 34209820
    .line 34209821
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/model/ProfileMedalItem;->getMedalId()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p1

    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    const/4 p1, -0x1

    .line 34209827
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    const-string v2, "medal_id"

    .line 34209832
    .line 34209833
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v0, p2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34209844
    .line 34209845
    .line 34209846
    return-void
.end method
