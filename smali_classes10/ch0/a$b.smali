.class public final Lch0/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lch0/a;->xe()V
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
.field public final synthetic b:Lch0/a;


# direct methods
.method public constructor <init>(Lch0/a;)V
    .locals 0

    iput-object p1, p0, Lch0/a$b;->b:Lch0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lo6f/a;

    .line 16973825
    .line 16973826
    const-class v0, Lch0/a$b;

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
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lch0/a$b;->b:Lch0/a;

    .line 16973839
    .line 16973840
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v1, Lch0/a;

    .line 16973844
    .line 16973845
    const-string v2, "5"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_4

    .line 16973854
    .line 16973855
    :cond_1
    iget-object v1, v0, Lch0/a;->t:Ljava/lang/String;

    .line 16973856
    .line 16973857
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v3, "--- \u6536\u5230\u901a\u77e5 ---  \u5185\u5b58\u5730\u5740:"

    .line 16973863
    .line 16973864
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v3, " mAttached:"

    .line 16973875
    .line 16973876
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    iget-boolean v3, v0, Lch0/a;->z:Z

    .line 16973880
    .line 16973881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v3, "\uff0chandleSearchWordEvent type:"

    .line 16973885
    .line 16973886
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    const/4 v3, 0x0

    .line 16973890
    if-eqz p1, :cond_2

    .line 16973891
    .line 16973892
    iget v4, p1, Lo6f/a;->b:I

    .line 16973893
    .line 16973894
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_2
    move-object v4, v3

    .line 16973900
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    const/4 v4, 0x0

    .line 16973908
    new-array v5, v4, [Ljava/lang/Object;

    .line 16973909
    .line 16973910
    invoke-static {v1, v2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    if-eqz p1, :cond_3

    .line 16973914
    .line 16973915
    iget-object v1, p1, Lo6f/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973916
    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_3
    move-object v1, v3

    .line 16973919
    :goto_1
    if-nez v1, :cond_4

    .line 16973920
    .line 16973921
    goto/16 :goto_4

    .line 16973922
    .line 16973923
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    iget-object v5, v0, Lch0/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973928
    .line 16973929
    if-eqz v5, :cond_5

    .line 16973930
    .line 16973931
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v5

    .line 16973935
    goto :goto_2

    .line 16973936
    :cond_5
    move-object v5, v3

    .line 16973937
    :goto_2
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v2

    .line 16973941
    if-nez v2, :cond_8

    .line 16973942
    .line 16973943
    iget-object p1, v0, Lch0/a;->t:Ljava/lang/String;

    .line 16973944
    .line 16973945
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    const-string v5, "\u4f20\u9012\u6765\u7684Id:"

    .line 16973951
    .line 16973952
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v5

    .line 16973959
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    const-string v5, " \u672c\u4f5c\u54c1Id:"

    .line 16973963
    .line 16973964
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    iget-object v5, v0, Lch0/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973968
    .line 16973969
    if-eqz v5, :cond_6

    .line 16973970
    .line 16973971
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v5

    .line 16973975
    goto :goto_3

    .line 16973976
    :cond_6
    move-object v5, v3

    .line 16973977
    :goto_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v2

    .line 16973984
    new-array v5, v4, [Ljava/lang/Object;

    .line 16973985
    .line 16973986
    invoke-static {p1, v2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973987
    .line 16973988
    .line 16973989
    iget-object p1, v0, Lch0/a;->t:Ljava/lang/String;

    .line 16973990
    .line 16973991
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973994
    .line 16973995
    .line 16973996
    const-string v5, "\u4f20\u9012\u6765\u7684caption:"

    .line 16973997
    .line 16973998
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v1

    .line 16974005
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    .line 16974008
    const-string v1, " \u672c\u4f5c\u54c1caption:"

    .line 16974009
    .line 16974010
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    .line 16974013
    iget-object v0, v0, Lch0/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974014
    .line 16974015
    if-eqz v0, :cond_7

    .line 16974016
    .line 16974017
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v3

    .line 16974021
    :cond_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v0

    .line 16974028
    new-array v1, v4, [Ljava/lang/Object;

    .line 16974029
    .line 16974030
    invoke-static {p1, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974031
    .line 16974032
    .line 16974033
    goto :goto_4

    .line 16974034
    :cond_8
    iget v1, p1, Lo6f/a;->b:I

    .line 16974035
    .line 16974036
    const/4 v2, 0x1

    .line 16974037
    if-ne v1, v2, :cond_9

    .line 16974038
    .line 16974039
    iget-object v1, v0, Lch0/a;->v:Ljava/util/List;

    .line 16974040
    .line 16974041
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974042
    .line 16974043
    .line 16974044
    iget-boolean v1, v0, Lch0/a;->z:Z

    .line 16974045
    .line 16974046
    if-eqz v1, :cond_a

    .line 16974047
    .line 16974048
    iget-object v1, p1, Lo6f/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974049
    .line 16974050
    iget v2, p1, Lo6f/a;->b:I

    .line 16974051
    .line 16974052
    iget-object p1, p1, Lo6f/a;->c:Ljava/lang/String;

    .line 16974053
    .line 16974054
    invoke-virtual {v0, v1, v2, p1}, Lch0/a;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 16974055
    .line 16974056
    .line 16974057
    goto :goto_4

    .line 16974058
    :cond_9
    iget-object v2, p1, Lo6f/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974059
    .line 16974060
    iget-object p1, p1, Lo6f/a;->c:Ljava/lang/String;

    .line 16974061
    .line 16974062
    invoke-virtual {v0, v2, v1, p1}, Lch0/a;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;)V

    .line 16974063
    .line 16974064
    .line 16974065
    :cond_a
    :goto_4
    return-void
.end method
