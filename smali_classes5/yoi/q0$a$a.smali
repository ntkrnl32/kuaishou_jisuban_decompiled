.class public final Lyoi/q0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/q0$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/q0<",
            "TTConf;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lyoi/q0$a;


# direct methods
.method public constructor <init>(Lyoi/q0;Lyoi/q0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/q0<",
            "TTConf;>;",
            "Lyoi/q0$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/q0$a$a;->b:Lyoi/q0;

    iput-object p2, p0, Lyoi/q0$a$a;->c:Lyoi/q0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljjb/l;

    .line 16973825
    .line 16973826
    const-class v0, Lyoi/q0$a$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 16973839
    .line 16973840
    const/4 v0, 0x2

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 16973844
    .line 16973845
    new-array p1, v0, [Ljava/lang/Object;

    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    iget-object v2, p0, Lyoi/q0$a$a;->b:Lyoi/q0;

    .line 16973849
    .line 16973850
    invoke-virtual {v2}, Lyoi/q0;->d()Lboi/w0;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {v2}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    aput-object v2, p1, v1

    .line 16973867
    .line 16973868
    const/4 v1, 0x1

    .line 16973869
    iget-object v2, p0, Lyoi/q0$a$a;->b:Lyoi/q0;

    .line 16973870
    .line 16973871
    iget-object v2, v2, Lyoi/q0;->e:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    aput-object v2, p1, v1

    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    const-string v1, "onPostItem click ktv=%b, entrance=%b"

    .line 16973884
    .line 16973885
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    const-string v1, "format(format, *args)"

    .line 16973890
    .line 16973891
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_1
    iget-object p1, p0, Lyoi/q0$a$a;->b:Lyoi/q0;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lyoi/q0;->d()Lboi/w0;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-virtual {p1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p1

    .line 16973908
    if-eqz p1, :cond_2

    .line 16973909
    .line 16973910
    sget-object p1, Lcom/yxcorp/gifshow/share/post/PostEntrance;->USE_MUSIC:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16973911
    .line 16973912
    iget-object v1, p0, Lyoi/q0$a$a;->b:Lyoi/q0;

    .line 16973913
    .line 16973914
    iget-object v2, v1, Lyoi/q0;->e:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16973915
    .line 16973916
    if-ne p1, v2, :cond_2

    .line 16973917
    .line 16973918
    invoke-virtual {v1}, Lyoi/q0;->d()Lboi/w0;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-virtual {p1}, Lboi/w0;->K()V

    .line 16973923
    .line 16973924
    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 16973927
    .line 16973928
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v1, "post_entrance_source"

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object v0, p0, Lyoi/q0$a$a;->b:Lyoi/q0;

    .line 16973937
    .line 16973938
    invoke-virtual {v0}, Lyoi/q0;->d()Lboi/w0;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v0

    .line 16973942
    invoke-virtual {v0}, Lboi/w0;->s()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    if-eqz v0, :cond_3

    .line 16973947
    .line 16973948
    iget v1, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoIndex:I

    .line 16973949
    .line 16973950
    const-string v2, "post_entrance_pre_photo_index"

    .line 16973951
    .line 16973952
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreLLSId:Ljava/lang/String;

    .line 16973956
    .line 16973957
    const-string v1, "post_entrance_pre_ll_sid"

    .line 16973958
    .line 16973959
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_3
    iget-object v0, p0, Lyoi/q0$a$a;->b:Lyoi/q0;

    .line 16973963
    .line 16973964
    iget-object v0, v0, Lyoi/q0;->e:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16973965
    .line 16973966
    iget-object v1, p0, Lyoi/q0$a$a;->c:Lyoi/q0$a;

    .line 16973967
    .line 16973968
    invoke-virtual {v1}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    invoke-virtual {v1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v1

    .line 16973976
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973977
    .line 16973978
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973979
    .line 16973980
    .line 16973981
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973982
    .line 16973983
    iget-object v2, p0, Lyoi/q0$a$a;->b:Lyoi/q0;

    .line 16973984
    .line 16973985
    invoke-virtual {v2}, Lyoi/q0;->d()Lboi/w0;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v2

    .line 16973989
    invoke-virtual {v2}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v2

    .line 16973993
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/share/post/PostEntrance;->go(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V

    .line 16973994
    .line 16973995
    .line 16973996
    :goto_0
    return-void
.end method
