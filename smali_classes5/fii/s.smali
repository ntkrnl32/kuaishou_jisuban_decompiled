.class public final Lfii/s;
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


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/container/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/g;)V
    .locals 0

    iput-object p1, p0, Lfii/s;->b:Lcom/yxcorp/gifshow/reminder/friend/container/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Lp6f/a0;

    .line 16973825
    .line 16973826
    const-class v0, Lfii/s;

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
    goto :goto_1

    .line 16973837
    :cond_0
    const-string v0, "event"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lfii/s;->b:Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/container/g;

    .line 16973848
    .line 16973849
    const-string v2, "10"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->h:Lfek/b;

    .line 16973859
    .line 16973860
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lcs9/e;->h()Lqq9/l;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    check-cast p1, Lqq9/h;

    .line 16973868
    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    if-eqz p1, :cond_2

    .line 16973876
    .line 16973877
    sget-object v1, Lqb8/a;->k:Ltq9/q;

    .line 16973878
    .line 16973879
    const-string v2, "TAB_BADGE"

    .line 16973880
    .line 16973881
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    invoke-interface {p1, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_2
    const p1, -0x4f4d677

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    check-cast p1, Lphi/i;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lphi/i;->C()Lphi/i;

    .line 16973901
    .line 16973902
    .line 16973903
    sget-object p1, Lfii/r0;->a:Lfii/r0;

    .line 16973904
    .line 16973905
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    const-class v1, Lfii/r0;

    .line 16973909
    .line 16973910
    const-string v2, "33"

    .line 16973911
    .line 16973912
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v1

    .line 16973916
    const/4 v2, 0x0

    .line 16973917
    if-eqz v1, :cond_3

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_3
    const-string v1, "clearAllStatus"

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v1}, Lfii/r0;->r(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    const/4 p1, 0x0

    .line 16973926
    sput-object p1, Lfii/r0;->i:Lfii/r0$a;

    .line 16973927
    .line 16973928
    new-instance p1, Lfii/r0$a;

    .line 16973929
    .line 16973930
    const/4 v4, 0x0

    .line 16973931
    const/4 v5, 0x0

    .line 16973932
    const/4 v6, 0x0

    .line 16973933
    const/4 v7, 0x0

    .line 16973934
    const/16 v8, 0xf

    .line 16973935
    .line 16973936
    const/4 v9, 0x0

    .line 16973937
    move-object v3, p1

    .line 16973938
    invoke-direct/range {v3 .. v9}, Lfii/r0$a;-><init>(IIIIILrfk/u;)V

    .line 16973939
    .line 16973940
    .line 16973941
    sput-object p1, Lfii/r0;->h:Lfii/r0$a;

    .line 16973942
    .line 16973943
    sput-boolean v2, Lfii/r0;->j:Z

    .line 16973944
    .line 16973945
    sput-boolean v2, Lfii/r0;->k:Z

    .line 16973946
    .line 16973947
    :goto_0
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/reminder/friend/container/g;->j:Z

    .line 16973948
    .line 16973949
    :goto_1
    return-void
.end method
