.class public final Lj6i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView$c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lj6i/p;->a:Ljava/lang/String;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lj6i/p;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(ZZ)V
    .locals 5

    .line 34209792
    const-class v0, Lj6i/p;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    if-eqz p2, :cond_4

    .line 34209804
    .line 34209805
    invoke-static {}, Lsvi/qf;->b()V

    .line 34209806
    .line 34209807
    .line 34209808
    if-eqz p1, :cond_1

    .line 34209809
    .line 34209810
    const p2, 0x7f113d4e

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    const p2, 0x7f113d4d

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p2

    .line 34209825
    :goto_0
    const v0, 0x7f120626

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-static {v0, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209829
    .line 34209830
    .line 34209831
    iget-object p2, p0, Lj6i/p;->a:Ljava/lang/String;

    .line 34209832
    .line 34209833
    const-class v0, Lk4i/b;

    .line 34209834
    .line 34209835
    const/4 v1, 0x0

    .line 34209836
    const-string v2, "42"

    .line 34209837
    .line 34209838
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result v0

    .line 34209842
    if-eqz v0, :cond_2

    .line 34209843
    .line 34209844
    goto :goto_2

    .line 34209845
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209846
    .line 34209847
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209848
    .line 34209849
    .line 34209850
    const-string v2, "FAVORITE_CREATION_PHOTO_RIGHT_BTN"

    .line 34209851
    .line 34209852
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209853
    .line 34209854
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object v2

    .line 34209858
    if-eqz p1, :cond_3

    .line 34209859
    .line 34209860
    const-string v3, "ON"

    .line 34209861
    .line 34209862
    goto :goto_1

    .line 34209863
    :cond_3
    const-string v3, "OFF"

    .line 34209864
    .line 34209865
    :goto_1
    const-string v4, "status"

    .line 34209866
    .line 34209867
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209868
    .line 34209869
    .line 34209870
    const-string v3, "source"

    .line 34209871
    .line 34209872
    invoke-virtual {v2, v3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p2

    .line 34209879
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209880
    .line 34209881
    const/4 p2, 0x1

    .line 34209882
    const-string v2, "4674999"

    .line 34209883
    .line 34209884
    invoke-static {v2, v1, p2, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209885
    .line 34209886
    .line 34209887
    :goto_2
    iget-object p2, p0, Lj6i/p;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34209888
    .line 34209889
    iput-boolean p1, p2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->L:Z

    .line 34209890
    .line 34209891
    :cond_4
    return-void
.end method
