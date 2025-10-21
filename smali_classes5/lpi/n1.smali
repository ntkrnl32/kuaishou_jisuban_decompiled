.class public final synthetic Llpi/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/u;


# instance fields
.field public final synthetic a:Llpi/o1;


# direct methods
.method public synthetic constructor <init>(Llpi/o1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpi/n1;->a:Llpi/o1;

    return-void
.end method


# virtual methods
.method public final a(Ljjb/j0;I)Z
    .locals 3

    .line 34209792
    iget-object p2, p0, Llpi/n1;->a:Llpi/o1;

    .line 34209793
    .line 34209794
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object p1

    .line 34209801
    if-eqz p1, :cond_2

    .line 34209802
    .line 34209803
    iget-object v0, p2, Llpi/o1;->e:Llpi/o1$d;

    .line 34209804
    .line 34209805
    if-eqz v0, :cond_2

    .line 34209806
    .line 34209807
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    const-string v1, "eventId"

    .line 34209812
    .line 34209813
    const-string v2, "user_select"

    .line 34209814
    .line 34209815
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209816
    .line 34209817
    .line 34209818
    sget-object v1, Ljz8/a;->x:Ljava/lang/String;

    .line 34209819
    .line 34209820
    const-string v2, "kpn"

    .line 34209821
    .line 34209822
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34209826
    .line 34209827
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v1

    .line 34209831
    if-nez v1, :cond_0

    .line 34209832
    .line 34209833
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34209834
    .line 34209835
    const-string v2, "actionUrl"

    .line 34209836
    .line 34209837
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209838
    .line 34209839
    .line 34209840
    new-instance v1, Ljjb/i0;

    .line 34209841
    .line 34209842
    iget-object v2, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34209843
    .line 34209844
    invoke-direct {v1, v2}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v1}, Ljjb/i0;->a()Ljava/lang/String;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v1

    .line 34209851
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v1

    .line 34209855
    const-string v2, "actionKey"

    .line 34209856
    .line 34209857
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209858
    .line 34209859
    .line 34209860
    :cond_0
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mExtraInfo:Ljava/lang/String;

    .line 34209861
    .line 34209862
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209863
    .line 34209864
    .line 34209865
    move-result v1

    .line 34209866
    if-nez v1, :cond_1

    .line 34209867
    .line 34209868
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mExtraInfo:Ljava/lang/String;

    .line 34209869
    .line 34209870
    const-string v1, "extraInfo"

    .line 34209871
    .line 34209872
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209873
    .line 34209874
    .line 34209875
    :cond_1
    iget-object p1, p2, Llpi/o1;->e:Llpi/o1$d;

    .line 34209876
    .line 34209877
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p2

    .line 34209881
    invoke-interface {p1, p2}, Llpi/o1$d;->a(Ljava/lang/String;)V

    .line 34209882
    .line 34209883
    .line 34209884
    :cond_2
    const/4 p1, 0x0

    .line 34209885
    return p1
.end method
