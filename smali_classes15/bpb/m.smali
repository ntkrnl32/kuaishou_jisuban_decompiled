.class public final Lbpb/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkotlin/jvm/internal/Ref$BooleanRef;ILcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lbpb/m;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lbpb/m;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 68091907
    .line 68091908
    iput p3, p0, Lbpb/m;->d:I

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lbpb/m;->e:Lcom/kwai/framework/model/user/User;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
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

    .line 17170432
    const-class v0, Lbpb/m;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "popup"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string p1, "PYMK_MESSAGE_SNACKBAR"

    .line 17170449
    .line 17170450
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    iget-object v0, p0, Lbpb/m;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 9

    .line 34209792
    const-class v0, Lbpb/m;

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
    iget-object p1, p0, Lbpb/m;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34209809
    .line 34209810
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34209811
    .line 34209812
    if-nez p1, :cond_2

    .line 34209813
    .line 34209814
    sget-object v0, Lbpb/i;->a:Lbpb/i;

    .line 34209815
    .line 34209816
    iget v1, p0, Lbpb/m;->d:I

    .line 34209817
    .line 34209818
    iget-object p1, p0, Lbpb/m;->e:Lcom/kwai/framework/model/user/User;

    .line 34209819
    .line 34209820
    iget-object v2, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34209821
    .line 34209822
    const-string/jumbo p1, "user.mId"

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Lbpb/i;->g()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v3

    .line 34209832
    sget-object v5, Lbpb/l;->b:Lbpb/l;

    .line 34209833
    .line 34209834
    const-class p1, Lbpb/i;

    .line 34209835
    .line 34209836
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result p2

    .line 34209840
    if-eqz p2, :cond_1

    .line 34209841
    .line 34209842
    const/16 p2, 0x8

    .line 34209843
    .line 34209844
    new-array v4, p2, [Ljava/lang/Object;

    .line 34209845
    .line 34209846
    const/4 v6, 0x0

    .line 34209847
    aput-object v0, v4, v6

    .line 34209848
    .line 34209849
    const/4 v7, 0x1

    .line 34209850
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v8

    .line 34209854
    aput-object v8, v4, v7

    .line 34209855
    .line 34209856
    const/4 v7, 0x2

    .line 34209857
    aput-object v2, v4, v7

    .line 34209858
    .line 34209859
    const/4 v7, 0x3

    .line 34209860
    aput-object v3, v4, v7

    .line 34209861
    .line 34209862
    const/4 v7, 0x4

    .line 34209863
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v6

    .line 34209867
    aput-object v6, v4, v7

    .line 34209868
    .line 34209869
    const/4 v6, 0x5

    .line 34209870
    aput-object v5, v4, v6

    .line 34209871
    .line 34209872
    const/4 v6, 0x6

    .line 34209873
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p2

    .line 34209877
    aput-object p2, v4, v6

    .line 34209878
    .line 34209879
    const/4 p2, 0x7

    .line 34209880
    const/4 v6, 0x0

    .line 34209881
    aput-object v6, v4, p2

    .line 34209882
    .line 34209883
    const-string p2, "5"

    .line 34209884
    .line 34209885
    invoke-static {v4, v6, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209886
    .line 34209887
    .line 34209888
    move-result p1

    .line 34209889
    if-eqz p1, :cond_1

    .line 34209890
    .line 34209891
    goto :goto_0

    .line 34209892
    :cond_1
    invoke-virtual {v0}, Lbpb/i;->f()I

    .line 34209893
    .line 34209894
    .line 34209895
    move-result v4

    .line 34209896
    invoke-virtual/range {v0 .. v5}, Lbpb/i;->h(ILjava/lang/String;Ljava/lang/String;ILqfk/l;)V

    .line 34209897
    .line 34209898
    .line 34209899
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
