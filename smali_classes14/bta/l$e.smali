.class public final Lbta/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/l;->xe()V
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
.field public final synthetic b:Lbta/l;


# direct methods
.method public constructor <init>(Lbta/l;)V
    .locals 0

    iput-object p1, p0, Lbta/l$e;->b:Lbta/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lnoh/d;

    .line 16973825
    .line 16973826
    const-class v0, Lbta/l$e;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lbta/l$e;->b:Lbta/l;

    .line 16973839
    .line 16973840
    iget-wide v0, p1, Lbta/l;->u:J

    .line 16973841
    .line 16973842
    const-wide/16 v2, 0x0

    .line 16973843
    .line 16973844
    cmp-long p1, v0, v2

    .line 16973845
    .line 16973846
    if-lez p1, :cond_4

    .line 16973847
    .line 16973848
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    if-eqz p1, :cond_4

    .line 16973857
    .line 16973858
    iget-object p1, p0, Lbta/l$e;->b:Lbta/l;

    .line 16973859
    .line 16973860
    iget v0, p1, Lbta/l;->v:I

    .line 16973861
    .line 16973862
    const/4 v1, 0x1

    .line 16973863
    if-ne v0, v1, :cond_1

    .line 16973864
    .line 16973865
    iget-wide v0, p1, Lbta/l;->y:J

    .line 16973866
    .line 16973867
    cmp-long v4, v0, v2

    .line 16973868
    .line 16973869
    if-nez v4, :cond_1

    .line 16973870
    .line 16973871
    iget-wide v0, p1, Lbta/l;->x:J

    .line 16973872
    .line 16973873
    cmp-long v4, v0, v2

    .line 16973874
    .line 16973875
    if-lez v4, :cond_1

    .line 16973876
    .line 16973877
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v0

    .line 16973881
    iget-object v2, p0, Lbta/l$e;->b:Lbta/l;

    .line 16973882
    .line 16973883
    iget-wide v2, v2, Lbta/l;->x:J

    .line 16973884
    .line 16973885
    sub-long/2addr v0, v2

    .line 16973886
    iput-wide v0, p1, Lbta/l;->y:J

    .line 16973887
    .line 16973888
    :cond_1
    iget-object p1, p0, Lbta/l$e;->b:Lbta/l;

    .line 16973889
    .line 16973890
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-wide v0

    .line 16973894
    iget-object v2, p0, Lbta/l$e;->b:Lbta/l;

    .line 16973895
    .line 16973896
    iget-wide v3, v2, Lbta/l;->u:J

    .line 16973897
    .line 16973898
    sub-long/2addr v0, v3

    .line 16973899
    iput-wide v0, p1, Lbta/l;->w:J

    .line 16973900
    .line 16973901
    invoke-virtual {v2}, Lbta/l;->Ke()Llta/i;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    new-instance v0, Llta/b;

    .line 16973906
    .line 16973907
    invoke-direct {v0}, Llta/b;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    iget-object v1, p0, Lbta/l$e;->b:Lbta/l;

    .line 16973911
    .line 16973912
    iget-object v1, v1, Lbta/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973913
    .line 16973914
    invoke-virtual {v0, v1}, Llta/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Llta/b;

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v1, p0, Lbta/l$e;->b:Lbta/l;

    .line 16973918
    .line 16973919
    iget v1, v1, Lbta/l;->v:I

    .line 16973920
    .line 16973921
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    iput-object v1, v0, Llta/b;->b:Ljava/lang/Integer;

    .line 16973926
    .line 16973927
    iget-object v1, p0, Lbta/l$e;->b:Lbta/l;

    .line 16973928
    .line 16973929
    iget-wide v1, v1, Lbta/l;->w:J

    .line 16973930
    .line 16973931
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    iput-object v1, v0, Llta/b;->c:Ljava/lang/Long;

    .line 16973936
    .line 16973937
    iget-object v1, p0, Lbta/l$e;->b:Lbta/l;

    .line 16973938
    .line 16973939
    iget-wide v1, v1, Lbta/l;->y:J

    .line 16973940
    .line 16973941
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    iput-object v1, v0, Llta/b;->d:Ljava/lang/Long;

    .line 16973946
    .line 16973947
    iget-object v1, p0, Lbta/l$e;->b:Lbta/l;

    .line 16973948
    .line 16973949
    iget-object v1, v1, Lbta/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973950
    .line 16973951
    invoke-virtual {v0, v1}, Llta/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Llta/b;

    .line 16973952
    .line 16973953
    .line 16973954
    iget-object v1, p0, Lbta/l$e;->b:Lbta/l;

    .line 16973955
    .line 16973956
    iget-object v1, v1, Lbta/l;->A:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 16973957
    .line 16973958
    if-eqz v1, :cond_2

    .line 16973959
    .line 16973960
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v1

    .line 16973964
    goto :goto_0

    .line 16973965
    :cond_2
    const/4 v1, 0x0

    .line 16973966
    :goto_0
    iput-object v1, v0, Llta/b;->f:Ljava/lang/String;

    .line 16973967
    .line 16973968
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973969
    .line 16973970
    .line 16973971
    const-class v1, Llta/i;

    .line 16973972
    .line 16973973
    const-string v2, "6"

    .line 16973974
    .line 16973975
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v1

    .line 16973979
    if-eqz v1, :cond_3

    .line 16973980
    .line 16973981
    goto :goto_1

    .line 16973982
    :cond_3
    const-string v1, "builder"

    .line 16973983
    .line 16973984
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    iput-object v0, p1, Llta/i;->c:Llta/b;

    .line 16973988
    .line 16973989
    iget-object p1, v0, Llta/b;->a:Ljava/lang/String;

    .line 16973990
    .line 16973991
    const-string v0, ""

    .line 16973992
    .line 16973993
    invoke-static {p1, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    :cond_4
    :goto_1
    iget-object p1, p0, Lbta/l$e;->b:Lbta/l;

    .line 16973997
    .line 16973998
    invoke-virtual {p1}, Lbta/l;->Je()V

    .line 16973999
    .line 16974000
    .line 16974001
    iget-object p1, p0, Lbta/l$e;->b:Lbta/l;

    .line 16974002
    .line 16974003
    iget-object p1, p1, Lbta/l;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974004
    .line 16974005
    if-eqz p1, :cond_5

    .line 16974006
    .line 16974007
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16974008
    .line 16974009
    .line 16974010
    :cond_5
    :goto_2
    return-void
.end method
