.class public final Lyoi/i2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/i2;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/share/KwaiOperator;

.field public final synthetic c:Lyoi/i2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lyoi/i2;)V
    .locals 0

    iput-object p1, p0, Lyoi/i2$a;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    iput-object p2, p0, Lyoi/i2$a;->c:Lyoi/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973825
    .line 16973826
    const-class v0, Lyoi/i2$a;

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
    iget-object p1, p0, Lyoi/i2$a;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    sget p1, Lhjd/b;->a:I

    .line 16973844
    .line 16973845
    const/4 v0, 0x2

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 16973849
    .line 16973850
    new-array p1, v0, [Ljava/lang/Object;

    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    iget-object v2, p0, Lyoi/i2$a;->c:Lyoi/i2;

    .line 16973854
    .line 16973855
    invoke-virtual {v2}, Lyoi/i2;->a()Lboi/w0;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-virtual {v2}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    aput-object v2, p1, v1

    .line 16973872
    .line 16973873
    const/4 v1, 0x1

    .line 16973874
    iget-object v2, p0, Lyoi/i2$a;->c:Lyoi/i2;

    .line 16973875
    .line 16973876
    iget-object v2, v2, Lyoi/i2;->c:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    aput-object v2, p1, v1

    .line 16973883
    .line 16973884
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const-string v1, "onPostItem click ktv=%b, entrance=%b"

    .line 16973889
    .line 16973890
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    const-string v1, "format(format, *args)"

    .line 16973895
    .line 16973896
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_1
    iget-object p1, p0, Lyoi/i2$a;->c:Lyoi/i2;

    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Lyoi/i2;->a()Lboi/w0;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-virtual {p1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    if-eqz p1, :cond_2

    .line 16973914
    .line 16973915
    sget-object p1, Lcom/yxcorp/gifshow/share/post/PostEntrance;->USE_MUSIC:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16973916
    .line 16973917
    iget-object v1, p0, Lyoi/i2$a;->c:Lyoi/i2;

    .line 16973918
    .line 16973919
    iget-object v2, v1, Lyoi/i2;->c:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16973920
    .line 16973921
    if-ne p1, v2, :cond_2

    .line 16973922
    .line 16973923
    invoke-virtual {v1}, Lyoi/i2;->a()Lboi/w0;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    invoke-virtual {p1}, Lboi/w0;->K()V

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 16973932
    .line 16973933
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v1, "post_entrance_source"

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object v0, p0, Lyoi/i2$a;->c:Lyoi/i2;

    .line 16973942
    .line 16973943
    invoke-virtual {v0}, Lyoi/i2;->a()Lboi/w0;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    invoke-virtual {v0}, Lboi/w0;->s()Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    if-eqz v0, :cond_3

    .line 16973952
    .line 16973953
    iget v1, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoIndex:I

    .line 16973954
    .line 16973955
    const-string v2, "post_entrance_pre_photo_index"

    .line 16973956
    .line 16973957
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16973958
    .line 16973959
    .line 16973960
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreLLSId:Ljava/lang/String;

    .line 16973961
    .line 16973962
    const-string v1, "post_entrance_pre_ll_sid"

    .line 16973963
    .line 16973964
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_3
    iget-object v0, p0, Lyoi/i2$a;->c:Lyoi/i2;

    .line 16973968
    .line 16973969
    iget-object v0, v0, Lyoi/i2;->c:Lcom/yxcorp/gifshow/share/post/PostEntrance;

    .line 16973970
    .line 16973971
    iget-object v1, p0, Lyoi/i2$a;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973972
    .line 16973973
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    iget-object v2, p0, Lyoi/i2$a;->c:Lyoi/i2;

    .line 16973978
    .line 16973979
    invoke-virtual {v2}, Lyoi/i2;->a()Lboi/w0;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v2

    .line 16973983
    invoke-virtual {v2}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v2

    .line 16973987
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/share/post/PostEntrance;->go(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Bundle;)V

    .line 16973988
    .line 16973989
    .line 16973990
    :goto_0
    return-void
.end method
