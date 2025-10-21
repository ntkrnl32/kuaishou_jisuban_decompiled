.class public final Lbpb/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lbpb/v;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lbpb/v;->c:Lcom/kwai/framework/model/user/User;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16908288
    const-class v0, Lbpb/v;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "popup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 8

    .line 34209792
    const-class v0, Lbpb/v;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p2, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object p1, p0, Lbpb/v;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34209809
    .line 34209810
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34209811
    .line 34209812
    if-nez p1, :cond_3

    .line 34209813
    .line 34209814
    sget-object p1, Lbpb/s;->a:Lbpb/s;

    .line 34209815
    .line 34209816
    iget-object p2, p0, Lbpb/v;->c:Lcom/kwai/framework/model/user/User;

    .line 34209817
    .line 34209818
    invoke-virtual {p1}, Lbpb/s;->f()Ljava/lang/String;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v6

    .line 34209822
    iget-object v0, p0, Lbpb/v;->c:Lcom/kwai/framework/model/user/User;

    .line 34209823
    .line 34209824
    iget-boolean v7, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 34209825
    .line 34209826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    const-class v0, Lbpb/s;

    .line 34209830
    .line 34209831
    const-string v1, "3"

    .line 34209832
    .line 34209833
    move-object v2, p1

    .line 34209834
    move-object v3, p2

    .line 34209835
    move-object v4, v6

    .line 34209836
    move v5, v7

    .line 34209837
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v0

    .line 34209841
    if-eqz v0, :cond_1

    .line 34209842
    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_1
    if-eqz v7, :cond_2

    .line 34209845
    .line 34209846
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34209847
    .line 34209848
    const-string/jumbo v0, "user.mId"

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209852
    .line 34209853
    .line 34209854
    const/4 v0, 0x0

    .line 34209855
    invoke-virtual {p1}, Lbpb/s;->f()Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v1

    .line 34209859
    invoke-virtual {p1, p2, v0, v1}, Lbpb/s;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 34209860
    .line 34209861
    .line 34209862
    goto :goto_0

    .line 34209863
    :cond_2
    const p1, -0x3b6ee5a6

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    move-object v0, p1

    .line 34209871
    check-cast v0, Lbpb/a;

    .line 34209872
    .line 34209873
    const/4 v2, 0x0

    .line 34209874
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object v3

    .line 34209878
    const-string/jumbo p1, "user.id"

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209882
    .line 34209883
    .line 34209884
    new-instance p1, Lbpb/t;

    .line 34209885
    .line 34209886
    invoke-direct {p1}, Lbpb/t;-><init>()V

    .line 34209887
    .line 34209888
    .line 34209889
    const-string v1, "RelationShortCutMsgUtil"

    .line 34209890
    .line 34209891
    move-object v4, v6

    .line 34209892
    move v5, v7

    .line 34209893
    move-object v6, p1

    .line 34209894
    invoke-interface/range {v0 .. v6}, Lbpb/a;->W8(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLbpb/b0;)V

    .line 34209895
    .line 34209896
    .line 34209897
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
