.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->z:Lg6i/a;

    .line 16973838
    .line 16973839
    const-string v0, "launchParams"

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object p1, v1

    .line 16973848
    :cond_1
    invoke-virtual {p1}, Lg6i/a;->l()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    const-string v2, "checkCircle"

    .line 16973853
    .line 16973854
    if-nez p1, :cond_7

    .line 16973855
    .line 16973856
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16973859
    .line 16973860
    if-nez p1, :cond_2

    .line 16973861
    .line 16973862
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    move-object p1, v1

    .line 16973866
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->isChecked()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    const-string v0, "selectedFeedsCount"

    .line 16973871
    .line 16973872
    const/4 v3, 0x1

    .line 16973873
    if-eqz p1, :cond_4

    .line 16973874
    .line 16973875
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973876
    .line 16973877
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->x:Lk6i/e;

    .line 16973878
    .line 16973879
    if-nez p1, :cond_3

    .line 16973880
    .line 16973881
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    move-object p1, v1

    .line 16973885
    :cond_3
    invoke-virtual {p1}, Lk6i/e;->a()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    check-cast p1, Ljava/lang/Number;

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    sub-int/2addr p1, v3

    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973898
    .line 16973899
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->x:Lk6i/e;

    .line 16973900
    .line 16973901
    if-nez p1, :cond_5

    .line 16973902
    .line 16973903
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    move-object p1, v1

    .line 16973907
    :cond_5
    invoke-virtual {p1}, Lk6i/e;->a()Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    check-cast p1, Ljava/lang/Number;

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p1

    .line 16973917
    add-int/2addr p1, v3

    .line 16973918
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973919
    .line 16973920
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    const-class v4, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973924
    .line 16973925
    const-string v5, "2"

    .line 16973926
    .line 16973927
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v4

    .line 16973931
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973932
    .line 16973933
    if-eq v4, v5, :cond_6

    .line 16973934
    .line 16973935
    check-cast v4, Ljava/lang/Integer;

    .line 16973936
    .line 16973937
    goto :goto_1

    .line 16973938
    :cond_6
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->F:Ltek/u;

    .line 16973939
    .line 16973940
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    move-object v4, v0

    .line 16973945
    check-cast v4, Ljava/lang/Integer;

    .line 16973946
    .line 16973947
    :goto_1
    const-string v0, "maxSelectCount"

    .line 16973948
    .line 16973949
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v0

    .line 16973956
    if-le p1, v0, :cond_b

    .line 16973957
    .line 16973958
    const p1, 0x7f120626

    .line 16973959
    .line 16973960
    .line 16973961
    const v0, 0x7f110566

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v0

    .line 16973968
    invoke-static {p1, v0, v3}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 16973969
    .line 16973970
    .line 16973971
    return-void

    .line 16973972
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973973
    .line 16973974
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973975
    .line 16973976
    if-nez p1, :cond_8

    .line 16973977
    .line 16973978
    const-string p1, "photo"

    .line 16973979
    .line 16973980
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    move-object p1, v1

    .line 16973984
    :cond_8
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$b;->c:Ljava/lang/String;

    .line 16973985
    .line 16973986
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16973987
    .line 16973988
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->z:Lg6i/a;

    .line 16973989
    .line 16973990
    if-nez v4, :cond_9

    .line 16973991
    .line 16973992
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    move-object v4, v1

    .line 16973996
    :cond_9
    invoke-virtual {v4}, Lg6i/a;->c()I

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v4

    .line 16974000
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16974001
    .line 16974002
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->z:Lg6i/a;

    .line 16974003
    .line 16974004
    if-nez v5, :cond_a

    .line 16974005
    .line 16974006
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974007
    .line 16974008
    .line 16974009
    move-object v5, v1

    .line 16974010
    :cond_a
    invoke-virtual {v5}, Lg6i/a;->j()Z

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v0

    .line 16974014
    const-string v5, "CIRCLE"

    .line 16974015
    .line 16974016
    invoke-static {p1, v5, v3, v4, v0}, Lk4i/b;->K(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 16974017
    .line 16974018
    .line 16974019
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i$b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 16974020
    .line 16974021
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;->C:Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;

    .line 16974022
    .line 16974023
    if-nez p1, :cond_c

    .line 16974024
    .line 16974025
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974026
    .line 16974027
    .line 16974028
    goto :goto_2

    .line 16974029
    :cond_c
    move-object v1, p1

    .line 16974030
    :goto_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/view/CollectionFolderCheckBoxView;->toggle()V

    .line 16974031
    .line 16974032
    .line 16974033
    return-void
.end method
