.class public final Lm6i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lm6i/i;->b:Ljava/lang/String;

    iput-object p2, p0, Lm6i/i;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 9

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;

    .line 16973825
    .line 16973826
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v0, Lm6i/i;

    .line 16973829
    .line 16973830
    const-string v1, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    if-eq v0, v6, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    goto/16 :goto_4

    .line 16973845
    .line 16973846
    :cond_0
    const-string v0, "info"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    sget-object v3, Lm6i/j;->a:Lm6i/j;

    .line 16973852
    .line 16973853
    iget-object v7, p0, Lm6i/i;->b:Ljava/lang/String;

    .line 16973854
    .line 16973855
    iget-object v8, p0, Lm6i/i;->c:Ljava/lang/String;

    .line 16973856
    .line 16973857
    const-string v0, "lowerCaseKeyword"

    .line 16973858
    .line 16973859
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    const-class v4, Lm6i/j;

    .line 16973866
    .line 16973867
    const-string v5, "8"

    .line 16973868
    .line 16973869
    move-object v0, p1

    .line 16973870
    move-object v1, v7

    .line 16973871
    move-object v2, v8

    .line 16973872
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    const/4 v1, 0x0

    .line 16973877
    if-eq v0, v6, :cond_1

    .line 16973878
    .line 16973879
    check-cast v0, Ljava/lang/Boolean;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    goto :goto_4

    .line 16973886
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getUserName()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    const-string v2, ""

    .line 16973891
    .line 16973892
    if-nez v0, :cond_2

    .line 16973893
    .line 16973894
    move-object v0, v2

    .line 16973895
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getPinYinName()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    if-nez v3, :cond_3

    .line 16973900
    .line 16973901
    move-object v3, v2

    .line 16973902
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getAliasName()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v4

    .line 16973906
    if-nez v4, :cond_4

    .line 16973907
    .line 16973908
    move-object v4, v2

    .line 16973909
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;->getAliasPinYinName()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    if-nez p1, :cond_5

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_5
    move-object v2, p1

    .line 16973917
    :goto_0
    const/4 p1, 0x2

    .line 16973918
    const/4 v5, 0x0

    .line 16973919
    invoke-static {v0, v8, v1, p1, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    if-nez v0, :cond_9

    .line 16973924
    .line 16973925
    if-eqz v7, :cond_6

    .line 16973926
    .line 16973927
    invoke-static {v3, v7, v1, p1, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_6
    const/4 v0, 0x0

    .line 16973933
    :goto_1
    if-nez v0, :cond_9

    .line 16973934
    .line 16973935
    invoke-static {v4, v8, v1, p1, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v0

    .line 16973939
    if-nez v0, :cond_9

    .line 16973940
    .line 16973941
    if-eqz v7, :cond_7

    .line 16973942
    .line 16973943
    invoke-static {v2, v7, v1, p1, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result p1

    .line 16973947
    goto :goto_2

    .line 16973948
    :cond_7
    const/4 p1, 0x0

    .line 16973949
    :goto_2
    if-eqz p1, :cond_8

    .line 16973950
    .line 16973951
    goto :goto_3

    .line 16973952
    :cond_8
    const/4 p1, 0x0

    .line 16973953
    goto :goto_4

    .line 16973954
    :cond_9
    :goto_3
    const/4 p1, 0x1

    .line 16973955
    :goto_4
    return p1
.end method
