.class public final Llii/l$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/l;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Llii/l;


# direct methods
.method public constructor <init>(Llii/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Llii/l$b;->c:Llii/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Llii/l$b;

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
    iget-object p1, p0, Llii/l$b;->c:Llii/l;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Llii/l;

    .line 16973841
    .line 16973842
    const-string v1, "17"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_4

    .line 16973851
    .line 16973852
    :cond_1
    sget-object v2, Lzkb/j;->a:Lzkb/j;

    .line 16973853
    .line 16973854
    iget-object v1, p1, Llii/l;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16973855
    .line 16973856
    const-string v8, "marqueeItem"

    .line 16973857
    .line 16973858
    const/4 v9, 0x0

    .line 16973859
    if-nez v1, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object v3, v9

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    move-object v3, v1

    .line 16973867
    :goto_0
    iget-object v4, p1, Llii/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973868
    .line 16973869
    const/4 v5, 0x1

    .line 16973870
    const/4 v6, 0x0

    .line 16973871
    const-string v7, "quickReplyRight"

    .line 16973872
    .line 16973873
    invoke-virtual/range {v2 .. v7}, Lzkb/j;->d(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v1, "18"

    .line 16973877
    .line 16973878
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973883
    .line 16973884
    if-eq v0, v1, :cond_3

    .line 16973885
    .line 16973886
    check-cast v0, Lu68/b;

    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_3
    invoke-static {}, Lh88/l;->b()Lh88/l;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    invoke-virtual {v0}, Lh88/l;->c()Ljava/util/List;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    if-eqz v0, :cond_4

    .line 16973898
    .line 16973899
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    check-cast v0, Lu68/b;

    .line 16973904
    .line 16973905
    if-eqz v0, :cond_4

    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_4
    invoke-static {}, Ls1f/s0;->c()Ljava/util/List;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    if-eqz v0, :cond_5

    .line 16973913
    .line 16973914
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    check-cast v0, Ls1f/s0$c;

    .line 16973919
    .line 16973920
    if-eqz v0, :cond_5

    .line 16973921
    .line 16973922
    iget-object v0, v0, Ls1f/s0$c;->a:Lu68/b;

    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_5
    move-object v0, v9

    .line 16973926
    :goto_1
    if-eqz v0, :cond_b

    .line 16973927
    .line 16973928
    sget-object v1, Lo08/a$b;->e:Lo08/a$b;

    .line 16973929
    .line 16973930
    invoke-virtual {v1}, Lm08/e;->g()Lm08/b;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v3, "MarqueeItemQuickReplyEm onQuickReplyClick: "

    .line 16973940
    .line 16973941
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object v3, p1, Llii/l;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16973945
    .line 16973946
    if-nez v3, :cond_6

    .line 16973947
    .line 16973948
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    move-object v3, v9

    .line 16973952
    :cond_6
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 16973953
    .line 16973954
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    const-string v3, ", "

    .line 16973958
    .line 16973959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    iget-object v3, v0, Lu68/b;->a:Ljava/lang/String;

    .line 16973963
    .line 16973964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    const-string v3, ", commentId="

    .line 16973968
    .line 16973969
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    iget-object v3, p1, Llii/l;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16973973
    .line 16973974
    if-nez v3, :cond_7

    .line 16973975
    .line 16973976
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973977
    .line 16973978
    .line 16973979
    move-object v3, v9

    .line 16973980
    :cond_7
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/a;->B:Ljava/lang/String;

    .line 16973981
    .line 16973982
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    const-string v3, ", photoId= "

    .line 16973986
    .line 16973987
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    iget-object v3, p1, Llii/l;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973991
    .line 16973992
    if-eqz v3, :cond_8

    .line 16973993
    .line 16973994
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v3

    .line 16973998
    goto :goto_2

    .line 16973999
    :cond_8
    move-object v3, v9

    .line 16974000
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v2

    .line 16974007
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16974008
    .line 16974009
    .line 16974010
    iget-object v1, p1, Llii/l;->v:Lalb/r;

    .line 16974011
    .line 16974012
    if-nez v1, :cond_9

    .line 16974013
    .line 16974014
    const-string v1, "marqueeListener"

    .line 16974015
    .line 16974016
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974017
    .line 16974018
    .line 16974019
    move-object v1, v9

    .line 16974020
    :cond_9
    new-instance v2, Lalb/r$b;

    .line 16974021
    .line 16974022
    iget-object p1, p1, Llii/l;->u:Lcom/kuaishou/android/model/mix/a;

    .line 16974023
    .line 16974024
    if-nez p1, :cond_a

    .line 16974025
    .line 16974026
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    goto :goto_3

    .line 16974030
    :cond_a
    move-object v9, p1

    .line 16974031
    :goto_3
    const/4 p1, 0x1

    .line 16974032
    invoke-direct {v2, v9, v0, p1, p1}, Lalb/r$b;-><init>(Lcom/kuaishou/android/model/mix/a;Lu68/b;ZZ)V

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-interface {v1, v2}, Lalb/r;->e(Lalb/r$b;)V

    .line 16974036
    .line 16974037
    .line 16974038
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 16974039
    .line 16974040
    :cond_b
    if-nez v9, :cond_c

    .line 16974041
    .line 16974042
    sget-object p1, Lo08/a$b;->e:Lo08/a$b;

    .line 16974043
    .line 16974044
    invoke-virtual {p1}, Lm08/e;->g()Lm08/b;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object p1

    .line 16974048
    const-string v0, "MarqueeItemQuickReplyEm onQuickReplyClick: no emoji data"

    .line 16974049
    .line 16974050
    invoke-interface {p1, v0}, Lm08/b;->b(Ljava/lang/String;)V

    .line 16974051
    .line 16974052
    .line 16974053
    :cond_c
    :goto_4
    return-void
.end method
