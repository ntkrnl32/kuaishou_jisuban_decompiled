.class public final Lyoi/y0$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/y0$b;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Lyoi/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyoi/y0<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyoi/y0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyoi/y0<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lyoi/y0$b$a;->b:Lyoi/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Ljjb/l;

    .line 16973825
    .line 16973826
    const-class v0, Lyoi/y0$b$a;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    invoke-static {}, Lc28/c;->y()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-eqz p1, :cond_2

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lyoi/y0$b$a;->b:Lyoi/y0;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lyoi/y0;->d()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    const/16 v0, 0x5a

    .line 16973851
    .line 16973852
    if-eq p1, v0, :cond_1

    .line 16973853
    .line 16973854
    iget-object p1, p0, Lyoi/y0$b$a;->b:Lyoi/y0;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lyoi/y0;->d()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    const/16 v0, 0x52

    .line 16973861
    .line 16973862
    if-ne p1, v0, :cond_2

    .line 16973863
    .line 16973864
    :cond_1
    const p1, -0x19a64486

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    check-cast p1, Lfzh/d;

    .line 16973872
    .line 16973873
    invoke-interface {p1}, Lfzh/d;->F90()V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    iget-object p1, p0, Lyoi/y0$b$a;->b:Lyoi/y0;

    .line 16973877
    .line 16973878
    iget-object v7, p1, Lyoi/y0;->d:Lboi/w0;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lyoi/y0;->d()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p1

    .line 16973884
    const-string v8, "SHARE_PANEL"

    .line 16973885
    .line 16973886
    iget-object v0, p0, Lyoi/y0$b$a;->b:Lyoi/y0;

    .line 16973887
    .line 16973888
    iget-object v9, v0, Lyoi/y0;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973889
    .line 16973890
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    const-class v0, Lboi/w0;

    .line 16973894
    .line 16973895
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    if-eqz v0, :cond_3

    .line 16973900
    .line 16973901
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973906
    .line 16973907
    const-class v5, Lboi/w0;

    .line 16973908
    .line 16973909
    const-string v6, "45"

    .line 16973910
    .line 16973911
    move-object v1, v8

    .line 16973912
    move-object v3, v9

    .line 16973913
    move-object v4, v7

    .line 16973914
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    if-eqz v0, :cond_3

    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_3
    invoke-static {}, Lc28/c;->A()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    const/4 v1, 0x3

    .line 16973926
    const/4 v2, 0x1

    .line 16973927
    if-eq v0, v1, :cond_5

    .line 16973928
    .line 16973929
    invoke-static {}, Lc28/c;->A()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v0

    .line 16973933
    const/4 v1, 0x4

    .line 16973934
    if-ne v0, v1, :cond_4

    .line 16973935
    .line 16973936
    goto :goto_0

    .line 16973937
    :cond_4
    invoke-virtual {v7, p1, v8, v2}, Lboi/w0;->n(ILjava/lang/String;Z)V

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_5
    :goto_0
    const v0, -0x7d0c40fb

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    check-cast v0, Ley7/c;

    .line 16973949
    .line 16973950
    iget-object v1, v7, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973951
    .line 16973952
    iget-object v3, v7, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973953
    .line 16973954
    const-string v4, "SHARE_PANEL"

    .line 16973955
    .line 16973956
    invoke-interface {v0, v9, v1, v4, v3}, Ley7/c;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Landroid/app/Activity;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v0

    .line 16973960
    xor-int/2addr v0, v2

    .line 16973961
    invoke-virtual {v7, p1, v8, v2, v0}, Lboi/w0;->o(ILjava/lang/String;ZZ)V

    .line 16973962
    .line 16973963
    .line 16973964
    :goto_1
    return-void
.end method
