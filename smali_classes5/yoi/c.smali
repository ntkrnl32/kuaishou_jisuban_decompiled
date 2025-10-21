.class public final Lyoi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/u1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyoi/c$b;,
        Lyoi/c$c;
    }
.end annotation


# static fields
.field public static final e:Lyoi/c$b;

.field public static final f:Lqni/y;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lyoi/c$b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lyoi/c$b;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lyoi/c;->e:Lyoi/c$b;

    .line 524295
    .line 524296
    new-instance v0, Lyoi/c$a;

    .line 524297
    .line 524298
    invoke-direct {v0}, Lyoi/c$a;-><init>()V

    .line 524299
    .line 524300
    .line 524301
    sput-object v0, Lyoi/c;->f:Lqni/y;

    .line 524302
    .line 524303
    return-void
.end method

.method public constructor <init>()V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lyoi/c;-><init>(IILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lyoi/c;-><init>(IILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lyoi/c;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move-object v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result v0

    .line 50331663
    if-eqz v0, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput p1, p0, Lyoi/c;->b:I

    .line 50331667
    .line 50331668
    iput p2, p0, Lyoi/c;->c:I

    .line 50331669
    .line 50331670
    iput-object p3, p0, Lyoi/c;->d:Ljava/lang/String;

    .line 50331671
    .line 50331672
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x1

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const p1, 0x7f071557

    .line 84606981
    .line 84606982
    .line 84606983
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84606984
    .line 84606985
    if-eqz p5, :cond_1

    .line 84606986
    .line 84606987
    const p2, 0x7f110651

    .line 84606988
    .line 84606989
    .line 84606990
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84606991
    .line 84606992
    if-eqz p4, :cond_2

    .line 84606993
    .line 84606994
    const/4 p3, 0x0

    .line 84606995
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lyoi/c;-><init>(IILjava/lang/String;)V

    .line 84606996
    .line 84606997
    .line 84606998
    return-void
.end method


# virtual methods
.method public C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->COPY_LINK:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public M(Lcom/yxcorp/gifshow/share/OperationModel;)Lqni/y2;
    .locals 13

    .line 16973824
    const-class v0, Lyoi/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lqni/y2;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lqni/y2;

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lyoi/c;->getPlatform()Lqni/y;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    const/4 v4, 0x3

    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lyoi/c;->getPlatform()Lqni/y;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v5

    .line 16973854
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v5

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    move-object v5, v1

    .line 16973863
    :goto_0
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    sget-object v6, Lyoi/c;->f:Lqni/y;

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/share/OperationModel;->j(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v6

    .line 16973871
    if-eqz v6, :cond_2

    .line 16973872
    .line 16973873
    iget-object v6, v6, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareMode:Ljava/lang/String;

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    move-object v6, v1

    .line 16973877
    :goto_1
    if-eqz p1, :cond_3

    .line 16973878
    .line 16973879
    invoke-virtual {p0}, Lyoi/c;->getPlatform()Lqni/y;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v7

    .line 16973883
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1, v7}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v7

    .line 16973890
    if-eqz v7, :cond_3

    .line 16973891
    .line 16973892
    iget-object v7, v7, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16973893
    .line 16973894
    goto :goto_2

    .line 16973895
    :cond_3
    move-object v7, v1

    .line 16973896
    :goto_2
    if-eqz p1, :cond_4

    .line 16973897
    .line 16973898
    sget-object v8, Lyoi/c;->f:Lqni/y;

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v8}, Lcom/yxcorp/gifshow/share/OperationModel;->j(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    if-eqz p1, :cond_4

    .line 16973905
    .line 16973906
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData;->mShareId:Ljava/lang/String;

    .line 16973907
    .line 16973908
    move-object v8, p1

    .line 16973909
    goto :goto_3

    .line 16973910
    :cond_4
    move-object v8, v1

    .line 16973911
    :goto_3
    const/4 v9, 0x0

    .line 16973912
    const/4 v10, 0x0

    .line 16973913
    const/16 v11, 0x180

    .line 16973914
    .line 16973915
    const/4 v12, 0x0

    .line 16973916
    move-object v1, v0

    .line 16973917
    invoke-direct/range {v1 .. v12}, Lqni/y2;-><init>(Lqni/y;IILcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 16973918
    .line 16973919
    .line 16973920
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/c;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lyoi/c;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "model"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->q()Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    sget-object v3, Lyoi/c$c;->a:[I

    .line 16973853
    .line 16973854
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    aget v2, v3, v2

    .line 16973859
    .line 16973860
    const/4 v3, 0x1

    .line 16973861
    const/4 v4, 0x0

    .line 16973862
    packed-switch v2, :pswitch_data_0

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    const/4 v3, 0x0

    .line 16973866
    goto :goto_2

    .line 16973867
    :pswitch_0
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/share/OperationModel;->s:Z

    .line 16973868
    .line 16973869
    goto :goto_2

    .line 16973870
    :pswitch_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->w()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v3

    .line 16973874
    goto :goto_2

    .line 16973875
    :pswitch_2
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/share/OperationModel;->B:Z

    .line 16973876
    .line 16973877
    goto :goto_2

    .line 16973878
    :pswitch_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->v()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    if-eqz v2, :cond_1

    .line 16973883
    .line 16973884
    const-string v2, "5"

    .line 16973885
    .line 16973886
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    if-eq v1, v0, :cond_2

    .line 16973891
    .line 16973892
    check-cast v1, Ljava/lang/Boolean;

    .line 16973893
    .line 16973894
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    instance-of v0, p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973904
    .line 16973905
    if-eqz v0, :cond_3

    .line 16973906
    .line 16973907
    check-cast p1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_3
    const/4 p1, 0x0

    .line 16973911
    :goto_0
    if-eqz p1, :cond_4

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/VideoFeed;->isPayCourse()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p1

    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_4
    const/4 p1, 0x0

    .line 16973919
    :goto_1
    if-nez p1, :cond_1

    .line 16973920
    .line 16973921
    :goto_2
    :pswitch_4
    return v3

    .line 16973922
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/c;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public synthetic getContent()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lqni/t1;->a(Lqni/u1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlatform()Lqni/y;
    .locals 1

    .line 65536
    sget-object v0, Lyoi/c;->f:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic getText()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lqni/t1;->d(Lqni/u1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lyoi/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "operator"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    new-instance v2, Lyoi/c$d;

    .line 16908317
    .line 16908318
    invoke-direct {v2, v0, p0, p1}, Lyoi/c$d;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lyoi/c;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const-string v0, "override fun execute(ope\u2026     ))\n      }\n    }\n  }"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-object p1
.end method

.method public synthetic i()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lqni/t1;->c(Lqni/u1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic isShowRedDot()Z
    .locals 1

    invoke-static {p0}, Lqni/t1;->e(Lqni/u1;)Z

    move-result v0

    return v0
.end method

.method public synthetic j()Z
    .locals 1

    invoke-static {p0}, Lqni/t1;->b(Lqni/u1;)Z

    move-result v0

    return v0
.end method

.method public q0()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public x()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
