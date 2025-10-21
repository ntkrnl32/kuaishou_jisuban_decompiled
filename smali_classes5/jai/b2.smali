.class public final Ljai/b2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/b2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/b2;

    invoke-direct {v0}, Ljai/b2;-><init>()V

    sput-object v0, Ljai/b2;->a:Ljai/b2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/app/Activity;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ljai/b2;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, ""

    .line 34209809
    .line 34209810
    if-eqz p1, :cond_2

    .line 34209811
    .line 34209812
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->AD_CALLBACK_PARAM:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 34209813
    .line 34209814
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v1

    .line 34209818
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    if-nez p1, :cond_1

    .line 34209823
    .line 34209824
    goto :goto_0

    .line 34209825
    :cond_1
    move-object v0, p1

    .line 34209826
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p1

    .line 34209830
    if-eqz p1, :cond_4

    .line 34209831
    .line 34209832
    if-nez p0, :cond_3

    .line 34209833
    .line 34209834
    goto :goto_1

    .line 34209835
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p0

    .line 34209839
    const-string p1, "activity.intent"

    .line 34209840
    .line 34209841
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p0

    .line 34209848
    sget-object p1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->AD_CALLBACK_PARAM:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 34209849
    .line 34209850
    invoke-virtual {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p1

    .line 34209854
    invoke-static {p0, p1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p0

    .line 34209858
    return-object p0

    .line 34209859
    :cond_4
    :goto_1
    return-object v0
.end method
