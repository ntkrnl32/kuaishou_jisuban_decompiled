.class public Lcom/yxcorp/gifshow/widget/ViewStubInflater2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/ViewStubInflater2$ViewStubNotFoundException;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:Landroid/view/View;

.field public e:Landroid/view/ViewStub;

.field public f:Landroid/view/View;

.field public g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a:I

    .line 17235983
    .line 17235984
    const/4 p1, 0x0

    .line 17235985
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b:I

    .line 17235986
    .line 17235987
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a:I

    .line 33751055
    .line 33751056
    iput p2, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b:I

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VIEW:",
            "Landroid/view/View;",
            ">(I)TVIEW;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->g:Landroid/util/SparseArray;

    .line 17235984
    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    new-instance v0, Landroid/util/SparseArray;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->g:Landroid/util/SparseArray;

    .line 17235993
    .line 17235994
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->g:Landroid/util/SparseArray;

    .line 17235995
    .line 17235996
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    check-cast v0, Landroid/view/View;

    .line 17236001
    .line 17236002
    if-nez v0, :cond_2

    .line 17236003
    .line 17236004
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->g()V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f:Landroid/view/View;

    .line 17236008
    .line 17236009
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->g:Landroid/util/SparseArray;

    .line 17236014
    .line 17236015
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_2
    return-object v0
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->d:Landroid/view/View;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public e(IZ)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p2, :cond_1

    .line 33751052
    .line 33751053
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b(I)Landroid/view/View;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    const/4 p2, 0x0

    .line 33751058
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751059
    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->g:Landroid/util/SparseArray;

    .line 33751063
    .line 33751064
    if-eqz p2, :cond_2

    .line 33751065
    .line 33751066
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    check-cast p1, Landroid/view/View;

    .line 33751071
    .line 33751072
    if-eqz p1, :cond_2

    .line 33751073
    .line 33751074
    const/16 p2, 0x8

    .line 33751075
    .line 33751076
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751077
    .line 33751078
    .line 33751079
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->g()V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f:Landroid/view/View;

    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f:Landroid/view/View;

    .line 17235992
    .line 17235993
    if-eqz p1, :cond_2

    .line 17235994
    .line 17235995
    const/16 v0, 0x8

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_2
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1310720
    const-class v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 1310721
    .line 1310722
    const-string v1, "7"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v0

    .line 1310728
    if-eqz v0, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f:Landroid/view/View;

    .line 1310732
    .line 1310733
    if-nez v0, :cond_7

    .line 1310734
    .line 1310735
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->d:Landroid/view/View;

    .line 1310736
    .line 1310737
    if-eqz v0, :cond_6

    .line 1310738
    .line 1310739
    iget v1, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b:I

    .line 1310740
    .line 1310741
    if-eqz v1, :cond_1

    .line 1310742
    .line 1310743
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1310744
    .line 1310745
    .line 1310746
    move-result-object v0

    .line 1310747
    if-eqz v0, :cond_1

    .line 1310748
    .line 1310749
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f:Landroid/view/View;

    .line 1310750
    .line 1310751
    return-void

    .line 1310752
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->e:Landroid/view/ViewStub;

    .line 1310753
    .line 1310754
    if-nez v0, :cond_3

    .line 1310755
    .line 1310756
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->d:Landroid/view/View;

    .line 1310757
    .line 1310758
    iget v1, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a:I

    .line 1310759
    .line 1310760
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1310761
    .line 1310762
    .line 1310763
    move-result-object v0

    .line 1310764
    check-cast v0, Landroid/view/ViewStub;

    .line 1310765
    .line 1310766
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->e:Landroid/view/ViewStub;

    .line 1310767
    .line 1310768
    if-nez v0, :cond_3

    .line 1310769
    .line 1310770
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1310771
    .line 1310772
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310773
    .line 1310774
    .line 1310775
    const-string v1, "parent:"

    .line 1310776
    .line 1310777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310778
    .line 1310779
    .line 1310780
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->d:Landroid/view/View;

    .line 1310781
    .line 1310782
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1310783
    .line 1310784
    .line 1310785
    move-result-object v1

    .line 1310786
    if-eqz v1, :cond_2

    .line 1310787
    .line 1310788
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->d:Landroid/view/View;

    .line 1310789
    .line 1310790
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1310791
    .line 1310792
    .line 1310793
    move-result-object v1

    .line 1310794
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310795
    .line 1310796
    .line 1310797
    move-result-object v1

    .line 1310798
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1310799
    .line 1310800
    .line 1310801
    move-result-object v1

    .line 1310802
    goto :goto_0

    .line 1310803
    :cond_2
    const-string v1, "null"

    .line 1310804
    .line 1310805
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310806
    .line 1310807
    .line 1310808
    const-string v1, ";"

    .line 1310809
    .line 1310810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310811
    .line 1310812
    .line 1310813
    const-string v2, "attachToWin:"

    .line 1310814
    .line 1310815
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310816
    .line 1310817
    .line 1310818
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->d:Landroid/view/View;

    .line 1310819
    .line 1310820
    invoke-static {v2}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 1310821
    .line 1310822
    .line 1310823
    move-result v2

    .line 1310824
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1310825
    .line 1310826
    .line 1310827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310828
    .line 1310829
    .line 1310830
    const-string v1, "viewTree:"

    .line 1310831
    .line 1310832
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310833
    .line 1310834
    .line 1310835
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->d:Landroid/view/View;

    .line 1310836
    .line 1310837
    invoke-static {v1, v0}, Lsvi/og;->a(Landroid/view/View;Ljava/lang/StringBuilder;)V

    .line 1310838
    .line 1310839
    .line 1310840
    new-instance v1, Lcom/yxcorp/gifshow/widget/ViewStubInflater2$ViewStubNotFoundException;

    .line 1310841
    .line 1310842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1310843
    .line 1310844
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310845
    .line 1310846
    .line 1310847
    const-string v3, "ViewStubId="

    .line 1310848
    .line 1310849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310850
    .line 1310851
    .line 1310852
    iget v3, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a:I

    .line 1310853
    .line 1310854
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310855
    .line 1310856
    .line 1310857
    const-string v3, ","

    .line 1310858
    .line 1310859
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310860
    .line 1310861
    .line 1310862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310863
    .line 1310864
    .line 1310865
    move-result-object v0

    .line 1310866
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310867
    .line 1310868
    .line 1310869
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310870
    .line 1310871
    .line 1310872
    move-result-object v0

    .line 1310873
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2$ViewStubNotFoundException;-><init>(Ljava/lang/String;)V

    .line 1310874
    .line 1310875
    .line 1310876
    throw v1

    .line 1310877
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->e:Landroid/view/ViewStub;

    .line 1310878
    .line 1310879
    invoke-virtual {v0}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 1310880
    .line 1310881
    .line 1310882
    move-result-object v0

    .line 1310883
    if-eqz v0, :cond_7

    .line 1310884
    .line 1310885
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c:I

    .line 1310886
    .line 1310887
    if-eqz v0, :cond_4

    .line 1310888
    .line 1310889
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->e:Landroid/view/ViewStub;

    .line 1310890
    .line 1310891
    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 1310892
    .line 1310893
    .line 1310894
    :cond_4
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->b:I

    .line 1310895
    .line 1310896
    if-eqz v0, :cond_5

    .line 1310897
    .line 1310898
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->e:Landroid/view/ViewStub;

    .line 1310899
    .line 1310900
    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 1310901
    .line 1310902
    .line 1310903
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->e:Landroid/view/ViewStub;

    .line 1310904
    .line 1310905
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1310906
    .line 1310907
    .line 1310908
    move-result-object v0

    .line 1310909
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f:Landroid/view/View;

    .line 1310910
    .line 1310911
    goto :goto_1

    .line 1310912
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1310913
    .line 1310914
    const-string v1, "RootView must not be null"

    .line 1310915
    .line 1310916
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1310917
    .line 1310918
    .line 1310919
    throw v0

    .line 1310920
    :cond_7
    :goto_1
    return-void
.end method
