.class public final Lcom/kuaishou/live/dialog/v2/debug/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/dialog/v2/debug/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/live/dialog/v2/debug/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lop4/b;)Ljava/lang/String;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/debug/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-lez v0, :cond_1

    .line 16973850
    .line 16973851
    const/4 v0, 0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 v0, 0x0

    .line 16973854
    :goto_0
    const-string v3, ""

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const-string v4, "UNKNOW"

    .line 16973863
    .line 16973864
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    goto :goto_3

    .line 16973875
    :cond_2
    invoke-interface {p1}, Lop4/b;->sb()Ljava/util/Map;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v4, "dialog_krn_id"

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_3

    .line 16973882
    .line 16973883
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-ne v0, v1, :cond_3

    .line 16973888
    .line 16973889
    const/4 v0, 0x1

    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_3
    const/4 v0, 0x0

    .line 16973892
    :goto_1
    if-eqz v0, :cond_5

    .line 16973893
    .line 16973894
    invoke-interface {p1}, Lop4/b;->sb()Ljava/util/Map;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    if-eqz v0, :cond_8

    .line 16973899
    .line 16973900
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    check-cast v0, Ljava/lang/String;

    .line 16973905
    .line 16973906
    if-nez v0, :cond_4

    .line 16973907
    .line 16973908
    goto :goto_3

    .line 16973909
    :cond_4
    move-object v3, v0

    .line 16973910
    goto :goto_3

    .line 16973911
    :cond_5
    invoke-interface {p1}, Lop4/b;->sb()Ljava/util/Map;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    const-string v4, "dialog_web_url"

    .line 16973916
    .line 16973917
    if-eqz v0, :cond_6

    .line 16973918
    .line 16973919
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    if-ne v0, v1, :cond_6

    .line 16973924
    .line 16973925
    const/4 v0, 0x1

    .line 16973926
    goto :goto_2

    .line 16973927
    :cond_6
    const/4 v0, 0x0

    .line 16973928
    :goto_2
    if-eqz v0, :cond_7

    .line 16973929
    .line 16973930
    invoke-interface {p1}, Lop4/b;->sb()Ljava/util/Map;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    if-eqz v0, :cond_8

    .line 16973935
    .line 16973936
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    check-cast v0, Ljava/lang/String;

    .line 16973941
    .line 16973942
    if-nez v0, :cond_4

    .line 16973943
    .line 16973944
    goto :goto_3

    .line 16973945
    :cond_7
    instance-of v0, p1, Landroidx/fragment/app/KwaiDialogFragment;

    .line 16973946
    .line 16973947
    if-eqz v0, :cond_8

    .line 16973948
    .line 16973949
    move-object v0, p1

    .line 16973950
    check-cast v0, Landroidx/fragment/app/KwaiDialogFragment;

    .line 16973951
    .line 16973952
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->mo()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v3

    .line 16973956
    const-string v0, "dialog.dialogId"

    .line 16973957
    .line 16973958
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16973962
    .line 16973963
    .line 16973964
    move-result v0

    .line 16973965
    if-nez v0, :cond_9

    .line 16973966
    .line 16973967
    goto :goto_4

    .line 16973968
    :cond_9
    const/4 v1, 0x0

    .line 16973969
    :goto_4
    if-eqz v1, :cond_a

    .line 16973970
    .line 16973971
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v3

    .line 16973979
    const-string p1, "dialog.javaClass.simpleName"

    .line 16973980
    .line 16973981
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    :cond_a
    return-object v3
.end method
