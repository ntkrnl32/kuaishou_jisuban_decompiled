.class public final Lzbi/a0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzbi/a0;->xe()V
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
.field public final synthetic b:Lzbi/a0;


# direct methods
.method public constructor <init>(Lzbi/a0;)V
    .locals 0

    iput-object p1, p0, Lzbi/a0$e;->b:Lzbi/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Ld6f/p;

    .line 16973825
    .line 16973826
    const-class v0, Lzbi/a0$e;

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
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lzbi/a0$e;->b:Lzbi/a0;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lzbi/a0;->t:Lcom/kwai/framework/model/user/User;

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    const-string v2, "mUser"

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    move-object v0, v1

    .line 16973851
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    goto/16 :goto_1

    .line 16973860
    .line 16973861
    :cond_2
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 16973862
    .line 16973863
    if-eqz p1, :cond_8

    .line 16973864
    .line 16973865
    iget-object p1, p0, Lzbi/a0$e;->b:Lzbi/a0;

    .line 16973866
    .line 16973867
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    const-class v0, Lzbi/a0;

    .line 16973871
    .line 16973872
    const-string v3, "8"

    .line 16973873
    .line 16973874
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    if-eqz v3, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_3
    iget v3, p1, Lzbi/a0;->y:I

    .line 16973882
    .line 16973883
    if-lez v3, :cond_9

    .line 16973884
    .line 16973885
    const/4 v3, 0x1

    .line 16973886
    const/4 v6, 0x0

    .line 16973887
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-eqz v0, :cond_4

    .line 16973892
    .line 16973893
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973894
    .line 16973895
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v5

    .line 16973899
    const/4 v7, 0x0

    .line 16973900
    const-class v8, Lzbi/a0;

    .line 16973901
    .line 16973902
    const-string v9, "15"

    .line 16973903
    .line 16973904
    move-object v3, p1

    .line 16973905
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    if-eqz v0, :cond_4

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_4
    const/4 v0, 0x0

    .line 16973913
    invoke-virtual {p1, v0}, Lzbi/a0;->Oe(Z)V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_0
    invoke-virtual {p1}, Lzbi/a0;->Je()V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v0, p1, Lzbi/a0;->t:Lcom/kwai/framework/model/user/User;

    .line 16973920
    .line 16973921
    if-nez v0, :cond_5

    .line 16973922
    .line 16973923
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    move-object v0, v1

    .line 16973927
    :cond_5
    iget-object p1, p1, Lzbi/a0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973928
    .line 16973929
    if-nez p1, :cond_6

    .line 16973930
    .line 16973931
    const-string p1, "mFragment"

    .line 16973932
    .line 16973933
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    move-object p1, v1

    .line 16973937
    :cond_6
    const-class v2, Leci/i;

    .line 16973938
    .line 16973939
    const-string v3, "9"

    .line 16973940
    .line 16973941
    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v1

    .line 16973945
    if-eqz v1, :cond_7

    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_7
    const-string v1, "VIEW_PHOTO_ENTRANCE"

    .line 16973949
    .line 16973950
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    invoke-static {v0}, Leci/i;->a(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v0

    .line 16973958
    invoke-virtual {v1, v0}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v1, p1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_8
    iget-object p1, p0, Lzbi/a0$e;->b:Lzbi/a0;

    .line 16973966
    .line 16973967
    invoke-virtual {p1}, Lzbi/a0;->Me()V

    .line 16973968
    .line 16973969
    .line 16973970
    :cond_9
    :goto_1
    return-void
.end method
