.class public final Lfai/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lfai/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfai/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfai/g;

    invoke-direct {v0}, Lfai/g;-><init>()V

    sput-object v0, Lfai/g;->b:Lfai/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lby8/d;

    .line 16973825
    .line 16973826
    const-class v0, Lfai/g;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "userStateUploadSuccess"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v0, Ljava/util/HashMap;

    .line 16973844
    .line 16973845
    sget-object v1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->Companion:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag$a;

    .line 16973846
    .line 16973847
    const/4 v2, 0x7

    .line 16973848
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag$a;->a(I)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget v1, p1, Lby8/d;->a:I

    .line 16973856
    .line 16973857
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const-string v2, "mUploadId"

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lby8/d;->e()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const-string v2, ""

    .line 16973871
    .line 16973872
    if-nez v1, :cond_1

    .line 16973873
    .line 16973874
    move-object v1, v2

    .line 16973875
    :cond_1
    const-string v3, "mStaticImage"

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lby8/d;->a()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    if-nez v1, :cond_2

    .line 16973885
    .line 16973886
    move-object v1, v2

    .line 16973887
    :cond_2
    const-string v3, "mDynamicImage"

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lby8/d;->d()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    if-nez v1, :cond_3

    .line 16973897
    .line 16973898
    move-object v1, v2

    .line 16973899
    :cond_3
    const-string v3, "mOriginImage"

    .line 16973900
    .line 16973901
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lby8/d;->d()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    if-nez v1, :cond_4

    .line 16973909
    .line 16973910
    move-object v1, v2

    .line 16973911
    :cond_4
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v1, p1, Lby8/d;->b:Ljava/lang/String;

    .line 16973915
    .line 16973916
    if-nez v1, :cond_5

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_5
    move-object v2, v1

    .line 16973920
    :goto_0
    const-string v1, "videoPath"

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Lby8/d;->c()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    array-length v1, v1

    .line 16973930
    const/4 v2, 0x0

    .line 16973931
    const/4 v3, 0x1

    .line 16973932
    if-nez v1, :cond_6

    .line 16973933
    .line 16973934
    const/4 v1, 0x1

    .line 16973935
    goto :goto_1

    .line 16973936
    :cond_6
    const/4 v1, 0x0

    .line 16973937
    :goto_1
    xor-int/2addr v1, v3

    .line 16973938
    if-eqz v1, :cond_7

    .line 16973939
    .line 16973940
    invoke-virtual {p1}, Lby8/d;->c()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v1

    .line 16973944
    aget-object v1, v1, v2

    .line 16973945
    .line 16973946
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    const-string v2, "localUrls"

    .line 16973951
    .line 16973952
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_7
    sget-object v1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 16973956
    .line 16973957
    const-string v2, "ProfileStatusPublishUtils"

    .line 16973958
    .line 16973959
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    const-string v2, "status upload success"

    .line 16973964
    .line 16973965
    invoke-static {v1, v2, v0}, Lg5i/g;->i(Ljava/util/List;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16973966
    .line 16973967
    .line 16973968
    sget-object v0, Lfai/d;->a:Lfai/d;

    .line 16973969
    .line 16973970
    invoke-virtual {v0, p1}, Lfai/d;->j(Lby8/d;)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v0}, Lfai/d;->i()V

    .line 16973974
    .line 16973975
    .line 16973976
    :goto_2
    return-void
.end method
