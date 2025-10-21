.class public final Lm6i/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lm6i/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm6i/r0<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6i/r0;

    invoke-direct {v0}, Lm6i/r0;-><init>()V

    sput-object v0, Lm6i/r0;->b:Lm6i/r0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Lm6i/r0;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/util/List;

    .line 16973839
    .line 16973840
    goto/16 :goto_4

    .line 16973841
    .line 16973842
    :cond_0
    const-string v1, "list"

    .line 16973843
    .line 16973844
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v1, Ljava/util/ArrayList;

    .line 16973848
    .line 16973849
    const/16 v2, 0xa

    .line 16973850
    .line 16973851
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v2

    .line 16973855
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_7

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    check-cast v2, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 16973873
    .line 16973874
    invoke-static {}, Lm6i/g0;->a()Lm6i/a;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    const-class v4, Lm6i/g0;

    .line 16973879
    .line 16973880
    const/4 v5, 0x0

    .line 16973881
    const-string v6, "4"

    .line 16973882
    .line 16973883
    invoke-static {v2, v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v4

    .line 16973887
    if-eq v4, v0, :cond_1

    .line 16973888
    .line 16973889
    move-object v2, v4

    .line 16973890
    check-cast v2, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 16973891
    .line 16973892
    goto :goto_3

    .line 16973893
    :cond_1
    const-string v4, "user"

    .line 16973894
    .line 16973895
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v4, "params"

    .line 16973899
    .line 16973900
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-boolean v4, v3, Lm6i/a;->a:Z

    .line 16973904
    .line 16973905
    if-eqz v4, :cond_3

    .line 16973906
    .line 16973907
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getUserName()Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v4

    .line 16973911
    invoke-static {v4}, Lx28/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v4

    .line 16973915
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->setPinYinName(Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v5

    .line 16973922
    if-eqz v5, :cond_2

    .line 16973923
    .line 16973924
    const-string v4, "#"

    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_2
    const-string v5, "pinYinName"

    .line 16973928
    .line 16973929
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    const/4 v5, 0x0

    .line 16973933
    const/4 v6, 0x1

    .line 16973934
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v4

    .line 16973938
    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16973939
    .line 16973940
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-static {v4}, Lqpb/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v4

    .line 16973947
    :goto_1
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->setFirstLetter(Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_3
    iget-boolean v4, v3, Lm6i/a;->b:Z

    .line 16973951
    .line 16973952
    if-eqz v4, :cond_5

    .line 16973953
    .line 16973954
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getUserId()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v4

    .line 16973958
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getUserName()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v5

    .line 16973962
    invoke-static {v4, v5}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v4

    .line 16973966
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v5

    .line 16973970
    if-eqz v5, :cond_4

    .line 16973971
    .line 16973972
    const-string v4, ""

    .line 16973973
    .line 16973974
    goto :goto_2

    .line 16973975
    :cond_4
    invoke-static {v4}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v4

    .line 16973979
    :goto_2
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->setAliasName(Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    :cond_5
    iget-boolean v3, v3, Lm6i/a;->c:Z

    .line 16973983
    .line 16973984
    if-eqz v3, :cond_6

    .line 16973985
    .line 16973986
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getAliasName()Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v3

    .line 16973990
    invoke-static {v3}, Lx28/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v3

    .line 16973994
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->setAliasPinYinName(Ljava/lang/String;)V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_6
    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973998
    .line 16973999
    .line 16974000
    goto/16 :goto_0

    .line 16974001
    .line 16974002
    :cond_7
    :goto_4
    return-object v1
.end method
