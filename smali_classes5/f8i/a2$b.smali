.class public final Lf8i/a2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/a2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lf8i/a2;


# direct methods
.method public constructor <init>(Lf8i/a2;)V
    .locals 0

    iput-object p1, p0, Lf8i/a2$b;->b:Lf8i/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lf8i/a2$b;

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
    iget-object v0, p0, Lf8i/a2$b;->b:Lf8i/a2;

    .line 16973839
    .line 16973840
    const-string v1, "photoId"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v1, Lf8i/a2;

    .line 16973849
    .line 16973850
    const-string v2, "3"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_2

    .line 16973859
    .line 16973860
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-nez v1, :cond_e

    .line 16973865
    .line 16973866
    iget-object v1, v0, Lf8i/a2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973867
    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    const-string v3, "mPhoto"

    .line 16973870
    .line 16973871
    if-nez v1, :cond_2

    .line 16973872
    .line 16973873
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    move-object v1, v2

    .line 16973877
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-nez p1, :cond_3

    .line 16973886
    .line 16973887
    goto/16 :goto_2

    .line 16973888
    .line 16973889
    :cond_3
    iget-object p1, v0, Lf8i/a2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973890
    .line 16973891
    if-nez p1, :cond_4

    .line 16973892
    .line 16973893
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    move-object p1, v2

    .line 16973897
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    if-eqz p1, :cond_e

    .line 16973902
    .line 16973903
    iget-object p1, v0, Lf8i/a2;->u:Ljava/util/HashMap;

    .line 16973904
    .line 16973905
    const/4 v1, 0x0

    .line 16973906
    const/4 v4, 0x1

    .line 16973907
    if-eqz p1, :cond_6

    .line 16973908
    .line 16973909
    iget-object v5, v0, Lf8i/a2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973910
    .line 16973911
    if-nez v5, :cond_5

    .line 16973912
    .line 16973913
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    move-object v5, v2

    .line 16973917
    :cond_5
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v5

    .line 16973921
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result p1

    .line 16973925
    if-ne p1, v4, :cond_6

    .line 16973926
    .line 16973927
    const/4 v1, 0x1

    .line 16973928
    :cond_6
    if-eqz v1, :cond_e

    .line 16973929
    .line 16973930
    iget-object p1, v0, Lf8i/a2;->u:Ljava/util/HashMap;

    .line 16973931
    .line 16973932
    if-eqz p1, :cond_e

    .line 16973933
    .line 16973934
    iget-object v1, v0, Lf8i/a2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973935
    .line 16973936
    if-nez v1, :cond_7

    .line 16973937
    .line 16973938
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :cond_7
    move-object v2, v1

    .line 16973943
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    check-cast p1, Lvai/b;

    .line 16973952
    .line 16973953
    if-eqz p1, :cond_e

    .line 16973954
    .line 16973955
    iget v1, p1, Lvai/b;->b:I

    .line 16973956
    .line 16973957
    if-eq v1, v4, :cond_c

    .line 16973958
    .line 16973959
    const/4 v2, 0x2

    .line 16973960
    if-eq v1, v2, :cond_a

    .line 16973961
    .line 16973962
    const/4 p1, 0x3

    .line 16973963
    if-eq v1, p1, :cond_9

    .line 16973964
    .line 16973965
    const/4 p1, 0x4

    .line 16973966
    if-eq v1, p1, :cond_8

    .line 16973967
    .line 16973968
    const-string p1, ""

    .line 16973969
    .line 16973970
    goto :goto_1

    .line 16973971
    :cond_8
    const-string p1, "\u8fde\u9ea6\u4e2d"

    .line 16973972
    .line 16973973
    goto :goto_1

    .line 16973974
    :cond_9
    const-string p1, "\u76f4\u64ad\u4e2d"

    .line 16973975
    .line 16973976
    goto :goto_1

    .line 16973977
    :cond_a
    invoke-virtual {p1}, Lvai/b;->b()Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v1

    .line 16973981
    if-eqz v1, :cond_b

    .line 16973982
    .line 16973983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973986
    .line 16973987
    .line 16973988
    const-string v2, "\u7f6e\u9876\u4f5c\u54c1\uff0c\u83b7\u8d5e\u6570\uff0c"

    .line 16973989
    .line 16973990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {p1}, Lvai/b;->a()Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object p1

    .line 16974004
    goto :goto_1

    .line 16974005
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974008
    .line 16974009
    .line 16974010
    const-string v2, "\u4f5c\u54c1\u83b7\u8d5e\u6570\uff0c"

    .line 16974011
    .line 16974012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {p1}, Lvai/b;->a()Ljava/lang/String;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object p1

    .line 16974019
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object p1

    .line 16974026
    goto :goto_1

    .line 16974027
    :cond_c
    invoke-virtual {p1}, Lvai/b;->b()Z

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v1

    .line 16974031
    if-eqz v1, :cond_d

    .line 16974032
    .line 16974033
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974034
    .line 16974035
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974036
    .line 16974037
    .line 16974038
    const-string v2, "\u7f6e\u9876\u4f5c\u54c1\uff0c\u6d4f\u89c8\u6570\uff0c"

    .line 16974039
    .line 16974040
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {p1}, Lvai/b;->a()Ljava/lang/String;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object p1

    .line 16974047
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object p1

    .line 16974054
    goto :goto_1

    .line 16974055
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974056
    .line 16974057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974058
    .line 16974059
    .line 16974060
    const-string v2, "\u4f5c\u54c1\u6d4f\u89c8\u6570\uff0c"

    .line 16974061
    .line 16974062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974063
    .line 16974064
    .line 16974065
    invoke-virtual {p1}, Lvai/b;->a()Ljava/lang/String;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object p1

    .line 16974069
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object p1

    .line 16974076
    :goto_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v0

    .line 16974080
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/profile/util/ProfileContentDescUtils;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 16974081
    .line 16974082
    .line 16974083
    :cond_e
    :goto_2
    return-void
.end method
