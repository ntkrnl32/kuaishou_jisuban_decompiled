.class public final Lxsa/j0;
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
.field public final synthetic b:Lxsa/g0;


# direct methods
.method public constructor <init>(Lxsa/g0;)V
    .locals 0

    iput-object p1, p0, Lxsa/j0;->b:Lxsa/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lhv7/o;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/j0;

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
    iget-object v0, p0, Lxsa/j0;->b:Lxsa/g0;

    .line 16973838
    .line 16973839
    const-string v1, "progressEvent"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v1, Lxsa/g0;

    .line 16973848
    .line 16973849
    const-string v2, "11"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    sget-object v1, Lxsa/g0;->L:Ljava/util/Set;

    .line 16973859
    .line 16973860
    iget-object v2, v0, Lxsa/g0;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973861
    .line 16973862
    if-nez v2, :cond_2

    .line 16973863
    .line 16973864
    const-string v2, "mPhoto"

    .line 16973865
    .line 16973866
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const/4 v2, 0x0

    .line 16973870
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eqz v1, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_3
    iget-wide v1, p1, Lhv7/o;->c:J

    .line 16973882
    .line 16973883
    const-wide/16 v3, 0x0

    .line 16973884
    .line 16973885
    cmp-long v5, v1, v3

    .line 16973886
    .line 16973887
    if-gtz v5, :cond_4

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_4
    iget-wide v3, p1, Lhv7/o;->b:J

    .line 16973891
    .line 16973892
    const/16 p1, 0x64

    .line 16973893
    .line 16973894
    int-to-long v5, p1

    .line 16973895
    mul-long v3, v3, v5

    .line 16973896
    .line 16973897
    invoke-static {}, Looh/p1;->H()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    int-to-long v5, p1

    .line 16973902
    mul-long v1, v1, v5

    .line 16973903
    .line 16973904
    cmp-long p1, v3, v1

    .line 16973905
    .line 16973906
    if-lez p1, :cond_5

    .line 16973907
    .line 16973908
    const/4 p1, 0x1

    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_5
    const/4 p1, 0x0

    .line 16973911
    :goto_0
    if-eqz p1, :cond_6

    .line 16973912
    .line 16973913
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_6
    :goto_1
    return-void
.end method
