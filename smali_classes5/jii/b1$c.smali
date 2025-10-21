.class public final Ljii/b1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/b1;->J0(Z)V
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
.field public final synthetic b:Ljii/b1;


# direct methods
.method public constructor <init>(Ljii/b1;)V
    .locals 0

    iput-object p1, p0, Ljii/b1$c;->b:Ljii/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lzp8/e;

    .line 16973825
    .line 16973826
    const-class v0, Ljii/b1$c;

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
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lzp8/e;->a()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    move-object v1, v0

    .line 16973847
    :goto_0
    iget-object v2, p0, Ljii/b1$c;->b:Ljii/b1;

    .line 16973848
    .line 16973849
    iget-object v2, v2, Ljii/b1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973850
    .line 16973851
    const-string v3, "mPhoto"

    .line 16973852
    .line 16973853
    if-nez v2, :cond_2

    .line 16973854
    .line 16973855
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    move-object v2, v0

    .line 16973859
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_8

    .line 16973868
    .line 16973869
    iget-object v1, p0, Ljii/b1$c;->b:Ljii/b1;

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Ljii/b1;->N0()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    if-eqz v1, :cond_8

    .line 16973876
    .line 16973877
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v2, "RemindPYMKFollowBackShowEvent: photoId="

    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v2, p0, Ljii/b1$c;->b:Ljii/b1;

    .line 16973888
    .line 16973889
    iget-object v2, v2, Ljii/b1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973890
    .line 16973891
    if-nez v2, :cond_3

    .line 16973892
    .line 16973893
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    move-object v2, v0

    .line 16973897
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v2, " targetId="

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    if-eqz p1, :cond_4

    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Lzp8/e;->a()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    goto :goto_1

    .line 16973916
    :cond_4
    move-object p1, v0

    .line 16973917
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    .line 16973920
    const-string p1, " user="

    .line 16973921
    .line 16973922
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object p1, p0, Ljii/b1$c;->b:Ljii/b1;

    .line 16973926
    .line 16973927
    iget-object p1, p1, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 16973928
    .line 16973929
    const-string v2, "mUser"

    .line 16973930
    .line 16973931
    if-nez p1, :cond_5

    .line 16973932
    .line 16973933
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    move-object p1, v0

    .line 16973937
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object p1

    .line 16973941
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    const-string v1, "RemindPYMKFollowBackElement"

    .line 16973949
    .line 16973950
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-static {}, Ldq8/e;->b()I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result p1

    .line 16973957
    add-int/lit8 p1, p1, 0x1

    .line 16973958
    .line 16973959
    invoke-static {p1}, Ldq8/e;->g(I)V

    .line 16973960
    .line 16973961
    .line 16973962
    iget-object p1, p0, Ljii/b1$c;->b:Ljii/b1;

    .line 16973963
    .line 16973964
    iget-object p1, p1, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 16973965
    .line 16973966
    if-nez p1, :cond_6

    .line 16973967
    .line 16973968
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    move-object p1, v0

    .line 16973972
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    const-string v1, "mUser.id"

    .line 16973977
    .line 16973978
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973979
    .line 16973980
    .line 16973981
    iget-object v3, p0, Ljii/b1$c;->b:Ljii/b1;

    .line 16973982
    .line 16973983
    iget-object v3, v3, Ljii/b1;->B:Lcom/kwai/framework/model/user/User;

    .line 16973984
    .line 16973985
    if-nez v3, :cond_7

    .line 16973986
    .line 16973987
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    goto :goto_2

    .line 16973991
    :cond_7
    move-object v0, v3

    .line 16973992
    :goto_2
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v0

    .line 16973996
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-static {v0}, Ldq8/e;->d(Ljava/lang/String;)I

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v0

    .line 16974003
    add-int/lit8 v0, v0, 0x1

    .line 16974004
    .line 16974005
    invoke-static {p1, v0}, Ldq8/e;->h(Ljava/lang/String;I)V

    .line 16974006
    .line 16974007
    .line 16974008
    iget-object p1, p0, Ljii/b1$c;->b:Ljii/b1;

    .line 16974009
    .line 16974010
    invoke-virtual {p1}, Ljii/b1;->O0()V

    .line 16974011
    .line 16974012
    .line 16974013
    :cond_8
    :goto_3
    return-void
.end method
