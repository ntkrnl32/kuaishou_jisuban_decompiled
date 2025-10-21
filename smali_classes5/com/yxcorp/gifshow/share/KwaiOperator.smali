.class public final Lcom/yxcorp/gifshow/share/KwaiOperator;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/KwaiOperator$a;,
        Lcom/yxcorp/gifshow/share/KwaiOperator$Style;,
        Lcom/yxcorp/gifshow/share/KwaiOperator$b;
    }
.end annotation


# static fields
.field public static final q:Lcom/yxcorp/gifshow/share/KwaiOperator$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final c:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

.field public final d:Lqni/z1;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqni/z1;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Object;

.field public h:I

.field public i:Lqni/s0;

.field public j:Lcom/yxcorp/gifshow/share/widget/MerchantForwardFragment$d;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Lppi/v;

.field public n:Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;

.field public o:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public p:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/share/KwaiOperator$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/KwaiOperator$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/share/KwaiOperator;->q:Lcom/yxcorp/gifshow/share/KwaiOperator$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lcom/yxcorp/gifshow/share/KwaiOperator$Style;",
            "Ljava/util/List<",
            "+",
            "Lqni/z1;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-string v0, "activity"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "model"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "style"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "factories"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    const/4 v5, 0x0

    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v2, p1

    .line 68091927
    move-object v3, p2

    .line 68091928
    move-object v4, p3

    .line 68091929
    move-object v6, p4

    .line 68091930
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Ljava/util/List;)V

    .line 68091931
    .line 68091932
    .line 68091933
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;)V
    .locals 9
    .annotation runtime Lkotlin/a;
        message = "use the constructor with three factory parameters instead"
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory1"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lcom/yxcorp/gifshow/share/KwaiOperator$Style;",
            "Lqni/z1;",
            "Ljava/util/List<",
            "+",
            "Lqni/z1;",
            ">;)V"
        }
    .end annotation

    .line 85196800
    const-string v0, "activity"

    .line 85196801
    .line 85196802
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196803
    .line 85196804
    .line 85196805
    const-string v0, "model"

    .line 85196806
    .line 85196807
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196808
    .line 85196809
    .line 85196810
    const-string v0, "style"

    .line 85196811
    .line 85196812
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196813
    .line 85196814
    .line 85196815
    const-string v0, "factories"

    .line 85196816
    .line 85196817
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196818
    .line 85196819
    .line 85196820
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85196821
    .line 85196822
    .line 85196823
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 85196824
    .line 85196825
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 85196826
    .line 85196827
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->c:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 85196828
    .line 85196829
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->d:Lqni/z1;

    .line 85196830
    .line 85196831
    iput-object p5, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->e:Ljava/util/List;

    .line 85196832
    .line 85196833
    sget-object p1, Lcom/yxcorp/gifshow/share/KwaiOperator$b;->a:[I

    .line 85196834
    .line 85196835
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 85196836
    .line 85196837
    .line 85196838
    move-result p2

    .line 85196839
    aget p1, p1, p2

    .line 85196840
    .line 85196841
    const/4 p2, 0x1

    .line 85196842
    if-eq p1, p2, :cond_1

    .line 85196843
    .line 85196844
    const/4 p4, 0x2

    .line 85196845
    if-eq p1, p4, :cond_1

    .line 85196846
    .line 85196847
    const/4 p4, 0x3

    .line 85196848
    if-eq p1, p4, :cond_0

    .line 85196849
    .line 85196850
    goto :goto_0

    .line 85196851
    :cond_0
    const/4 p2, 0x0

    .line 85196852
    goto :goto_0

    .line 85196853
    :cond_1
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 85196854
    .line 85196855
    .line 85196856
    move-result p2

    .line 85196857
    :goto_0
    if-lez p2, :cond_3

    .line 85196858
    .line 85196859
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 85196860
    .line 85196861
    .line 85196862
    move-result p1

    .line 85196863
    if-ne p2, p1, :cond_2

    .line 85196864
    .line 85196865
    goto :goto_1

    .line 85196866
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85196867
    .line 85196868
    new-instance p4, Ljava/lang/StringBuilder;

    .line 85196869
    .line 85196870
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85196871
    .line 85196872
    .line 85196873
    const-string p5, "style "

    .line 85196874
    .line 85196875
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196876
    .line 85196877
    .line 85196878
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85196879
    .line 85196880
    .line 85196881
    const-string p3, " need "

    .line 85196882
    .line 85196883
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196884
    .line 85196885
    .line 85196886
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85196887
    .line 85196888
    .line 85196889
    const-string p2, " factories"

    .line 85196890
    .line 85196891
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85196892
    .line 85196893
    .line 85196894
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85196895
    .line 85196896
    .line 85196897
    move-result-object p2

    .line 85196898
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85196899
    .line 85196900
    .line 85196901
    throw p1

    .line 85196902
    :cond_3
    :goto_1
    new-instance p1, Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;

    .line 85196903
    .line 85196904
    invoke-direct {p1}, Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;-><init>()V

    .line 85196905
    .line 85196906
    .line 85196907
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->n:Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;

    .line 85196908
    .line 85196909
    new-instance p1, Lcom/yxcorp/gifshow/share/KwaiOperator$e;

    .line 85196910
    .line 85196911
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/share/KwaiOperator$e;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 85196912
    .line 85196913
    .line 85196914
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->p:Ljava/lang/Runnable;

    .line 85196915
    .line 85196916
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;)V
    .locals 7
    .annotation runtime Lkotlin/a;
        message = "use the constructor with three factory parameters instead"
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 84606976
    const-string v0, "activity"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "model"

    .line 84606982
    .line 84606983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    const-string v0, "style"

    .line 84606987
    .line 84606988
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606989
    .line 84606990
    .line 84606991
    const-string v0, "factory1"

    .line 84606992
    .line 84606993
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606994
    .line 84606995
    .line 84606996
    const/4 v0, 0x2

    .line 84606997
    new-array v0, v0, [Lqni/z1;

    .line 84606998
    .line 84606999
    const/4 v1, 0x0

    .line 84607000
    aput-object p4, v0, v1

    .line 84607001
    .line 84607002
    const/4 p4, 0x1

    .line 84607003
    aput-object p5, v0, p4

    .line 84607004
    .line 84607005
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 84607006
    .line 84607007
    .line 84607008
    move-result-object v6

    .line 84607009
    const/4 v5, 0x0

    .line 84607010
    move-object v1, p0

    .line 84607011
    move-object v2, p1

    .line 84607012
    move-object v3, p2

    .line 84607013
    move-object v4, p3

    .line 84607014
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Ljava/util/List;)V

    .line 84607015
    .line 84607016
    .line 84607017
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;ILrfk/u;)V
    .locals 6

    .line 117702656
    const/4 v5, 0x0

    .line 117702657
    move-object v0, p0

    .line 117702658
    move-object v1, p1

    .line 117702659
    move-object v2, p2

    .line 117702660
    move-object v3, p3

    .line 117702661
    move-object v4, p4

    .line 117702662
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;)V

    .line 117702663
    .line 117702664
    .line 117702665
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V
    .locals 7

    .line 102563840
    const-string v0, "activity"

    .line 102563841
    .line 102563842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563843
    .line 102563844
    .line 102563845
    const-string v0, "model"

    .line 102563846
    .line 102563847
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563848
    .line 102563849
    .line 102563850
    const-string v0, "style"

    .line 102563851
    .line 102563852
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563853
    .line 102563854
    .line 102563855
    const-string v0, "factory"

    .line 102563856
    .line 102563857
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563858
    .line 102563859
    .line 102563860
    const-string v0, "factory1"

    .line 102563861
    .line 102563862
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563863
    .line 102563864
    .line 102563865
    const/4 v0, 0x2

    .line 102563866
    new-array v0, v0, [Lqni/z1;

    .line 102563867
    .line 102563868
    const/4 v1, 0x0

    .line 102563869
    aput-object p5, v0, v1

    .line 102563870
    .line 102563871
    const/4 p5, 0x1

    .line 102563872
    aput-object p6, v0, p5

    .line 102563873
    .line 102563874
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 102563875
    .line 102563876
    .line 102563877
    move-result-object v6

    .line 102563878
    move-object v1, p0

    .line 102563879
    move-object v2, p1

    .line 102563880
    move-object v3, p2

    .line 102563881
    move-object v4, p3

    .line 102563882
    move-object v5, p4

    .line 102563883
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Ljava/util/List;)V

    .line 102563884
    .line 102563885
    .line 102563886
    return-void
.end method

.method public static r(Lcom/yxcorp/gifshow/share/KwaiOperator;Lezh/b;ZZZZJZILjava/lang/Object;)V
    .locals 21

    .line 172621824
    move-object/from16 v0, p0

    .line 172621825
    .line 172621826
    const-class v1, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 172621827
    .line 172621828
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172621829
    .line 172621830
    .line 172621831
    move-result v2

    .line 172621832
    const/4 v3, 0x2

    .line 172621833
    const/4 v4, 0x4

    .line 172621834
    const/16 v5, 0xa

    .line 172621835
    .line 172621836
    const/4 v6, 0x0

    .line 172621837
    const/4 v7, 0x1

    .line 172621838
    const/4 v8, 0x0

    .line 172621839
    const/4 v9, 0x7

    .line 172621840
    const/4 v10, 0x6

    .line 172621841
    const/4 v11, 0x5

    .line 172621842
    const/4 v12, 0x3

    .line 172621843
    if-eqz v2, :cond_0

    .line 172621844
    .line 172621845
    new-array v2, v5, [Ljava/lang/Object;

    .line 172621846
    .line 172621847
    aput-object v0, v2, v8

    .line 172621848
    .line 172621849
    aput-object p1, v2, v7

    .line 172621850
    .line 172621851
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172621852
    .line 172621853
    .line 172621854
    move-result-object v13

    .line 172621855
    aput-object v13, v2, v3

    .line 172621856
    .line 172621857
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172621858
    .line 172621859
    .line 172621860
    move-result-object v13

    .line 172621861
    aput-object v13, v2, v12

    .line 172621862
    .line 172621863
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172621864
    .line 172621865
    .line 172621866
    move-result-object v13

    .line 172621867
    aput-object v13, v2, v4

    .line 172621868
    .line 172621869
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172621870
    .line 172621871
    .line 172621872
    move-result-object v13

    .line 172621873
    aput-object v13, v2, v11

    .line 172621874
    .line 172621875
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172621876
    .line 172621877
    .line 172621878
    move-result-object v13

    .line 172621879
    aput-object v13, v2, v10

    .line 172621880
    .line 172621881
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172621882
    .line 172621883
    .line 172621884
    move-result-object v13

    .line 172621885
    aput-object v13, v2, v9

    .line 172621886
    .line 172621887
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172621888
    .line 172621889
    .line 172621890
    move-result-object v13

    .line 172621891
    const/16 v14, 0x8

    .line 172621892
    .line 172621893
    aput-object v13, v2, v14

    .line 172621894
    .line 172621895
    const/16 v13, 0x9

    .line 172621896
    .line 172621897
    aput-object v6, v2, v13

    .line 172621898
    .line 172621899
    const-string v13, "10"

    .line 172621900
    .line 172621901
    invoke-static {v2, v6, v1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172621902
    .line 172621903
    .line 172621904
    move-result v2

    .line 172621905
    if-eqz v2, :cond_0

    .line 172621906
    .line 172621907
    return-void

    .line 172621908
    :cond_0
    and-int/lit8 v2, p9, 0x1

    .line 172621909
    .line 172621910
    if-eqz v2, :cond_1

    .line 172621911
    .line 172621912
    move-object v2, v6

    .line 172621913
    goto :goto_0

    .line 172621914
    :cond_1
    move-object/from16 v2, p1

    .line 172621915
    .line 172621916
    :goto_0
    and-int/lit8 v13, p9, 0x2

    .line 172621917
    .line 172621918
    if-eqz v13, :cond_2

    .line 172621919
    .line 172621920
    const/4 v13, 0x0

    .line 172621921
    goto :goto_1

    .line 172621922
    :cond_2
    move/from16 v13, p2

    .line 172621923
    .line 172621924
    :goto_1
    and-int/lit8 v14, p9, 0x4

    .line 172621925
    .line 172621926
    if-eqz v14, :cond_3

    .line 172621927
    .line 172621928
    const/4 v14, 0x1

    .line 172621929
    goto :goto_2

    .line 172621930
    :cond_3
    move/from16 v14, p3

    .line 172621931
    .line 172621932
    :goto_2
    and-int/lit8 v15, p9, 0x8

    .line 172621933
    .line 172621934
    if-eqz v15, :cond_4

    .line 172621935
    .line 172621936
    const/4 v15, 0x0

    .line 172621937
    goto :goto_3

    .line 172621938
    :cond_4
    move/from16 v15, p4

    .line 172621939
    .line 172621940
    :goto_3
    and-int/lit8 v16, p9, 0x10

    .line 172621941
    .line 172621942
    if-eqz v16, :cond_5

    .line 172621943
    .line 172621944
    const/16 v16, 0x0

    .line 172621945
    .line 172621946
    goto :goto_4

    .line 172621947
    :cond_5
    move/from16 v16, p5

    .line 172621948
    .line 172621949
    :goto_4
    and-int/lit8 v17, p9, 0x20

    .line 172621950
    .line 172621951
    if-eqz v17, :cond_6

    .line 172621952
    .line 172621953
    const-wide/16 v17, -0x1

    .line 172621954
    .line 172621955
    goto :goto_5

    .line 172621956
    :cond_6
    move-wide/from16 v17, p6

    .line 172621957
    .line 172621958
    :goto_5
    and-int/lit8 v19, p9, 0x40

    .line 172621959
    .line 172621960
    if-eqz v19, :cond_7

    .line 172621961
    .line 172621962
    const/16 v19, 0x0

    .line 172621963
    .line 172621964
    goto :goto_6

    .line 172621965
    :cond_7
    move/from16 v19, p8

    .line 172621966
    .line 172621967
    :goto_6
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 172621968
    .line 172621969
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172621970
    .line 172621971
    .line 172621972
    move-result v20

    .line 172621973
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172621974
    .line 172621975
    .line 172621976
    move-result-object v6

    .line 172621977
    if-eqz v20, :cond_8

    .line 172621978
    .line 172621979
    new-array v9, v9, [Ljava/lang/Object;

    .line 172621980
    .line 172621981
    aput-object v2, v9, v8

    .line 172621982
    .line 172621983
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172621984
    .line 172621985
    .line 172621986
    move-result-object v20

    .line 172621987
    aput-object v20, v9, v7

    .line 172621988
    .line 172621989
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172621990
    .line 172621991
    .line 172621992
    move-result-object v20

    .line 172621993
    aput-object v20, v9, v3

    .line 172621994
    .line 172621995
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172621996
    .line 172621997
    .line 172621998
    move-result-object v20

    .line 172621999
    aput-object v20, v9, v12

    .line 172622000
    .line 172622001
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172622002
    .line 172622003
    .line 172622004
    move-result-object v20

    .line 172622005
    aput-object v20, v9, v4

    .line 172622006
    .line 172622007
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172622008
    .line 172622009
    .line 172622010
    move-result-object v4

    .line 172622011
    aput-object v4, v9, v11

    .line 172622012
    .line 172622013
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172622014
    .line 172622015
    .line 172622016
    move-result-object v4

    .line 172622017
    aput-object v4, v9, v10

    .line 172622018
    .line 172622019
    const-string v4, "9"

    .line 172622020
    .line 172622021
    invoke-static {v9, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172622022
    .line 172622023
    .line 172622024
    move-result v4

    .line 172622025
    if-eqz v4, :cond_8

    .line 172622026
    .line 172622027
    goto/16 :goto_18

    .line 172622028
    .line 172622029
    :cond_8
    if-eqz v14, :cond_e

    .line 172622030
    .line 172622031
    const-string v4, "11"

    .line 172622032
    .line 172622033
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172622034
    .line 172622035
    .line 172622036
    move-result-object v4

    .line 172622037
    if-eq v4, v5, :cond_9

    .line 172622038
    .line 172622039
    check-cast v4, Lio/reactivex/Observable;

    .line 172622040
    .line 172622041
    goto/16 :goto_b

    .line 172622042
    .line 172622043
    :cond_9
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 172622044
    .line 172622045
    .line 172622046
    move-result-object v4

    .line 172622047
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 172622048
    .line 172622049
    .line 172622050
    move-result v4

    .line 172622051
    if-eqz v4, :cond_a

    .line 172622052
    .line 172622053
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172622054
    .line 172622055
    invoke-static {v4}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 172622056
    .line 172622057
    .line 172622058
    move-result-object v4

    .line 172622059
    const-string v6, "just(true)"

    .line 172622060
    .line 172622061
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172622062
    .line 172622063
    .line 172622064
    goto/16 :goto_b

    .line 172622065
    .line 172622066
    :cond_a
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 172622067
    .line 172622068
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 172622069
    .line 172622070
    .line 172622071
    iget-object v9, v0, Lcom/yxcorp/gifshow/share/KwaiOperator;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 172622072
    .line 172622073
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/share/OperationModel;->q()Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 172622074
    .line 172622075
    .line 172622076
    move-result-object v9

    .line 172622077
    sget-object v10, Lcom/yxcorp/gifshow/share/KwaiOperator$b;->b:[I

    .line 172622078
    .line 172622079
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 172622080
    .line 172622081
    .line 172622082
    move-result v9

    .line 172622083
    aget v9, v10, v9

    .line 172622084
    .line 172622085
    const/16 v10, 0x25

    .line 172622086
    .line 172622087
    const/16 v11, 0x1e

    .line 172622088
    .line 172622089
    packed-switch v9, :pswitch_data_0

    .line 172622090
    .line 172622091
    .line 172622092
    new-instance v9, Lkotlin/Pair;

    .line 172622093
    .line 172622094
    const-string v10, "unknown"

    .line 172622095
    .line 172622096
    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172622097
    .line 172622098
    .line 172622099
    goto :goto_7

    .line 172622100
    :pswitch_0
    new-instance v6, Lkotlin/Pair;

    .line 172622101
    .line 172622102
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172622103
    .line 172622104
    .line 172622105
    move-result-object v9

    .line 172622106
    const-string v10, "page_detail_share"

    .line 172622107
    .line 172622108
    invoke-direct {v6, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172622109
    .line 172622110
    .line 172622111
    goto :goto_8

    .line 172622112
    :pswitch_1
    new-instance v6, Lkotlin/Pair;

    .line 172622113
    .line 172622114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172622115
    .line 172622116
    .line 172622117
    move-result-object v9

    .line 172622118
    const-string v10, "live_play_share"

    .line 172622119
    .line 172622120
    invoke-direct {v6, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172622121
    .line 172622122
    .line 172622123
    goto :goto_8

    .line 172622124
    :pswitch_2
    new-instance v6, Lkotlin/Pair;

    .line 172622125
    .line 172622126
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172622127
    .line 172622128
    .line 172622129
    move-result-object v9

    .line 172622130
    const-string v10, "live_push_share"

    .line 172622131
    .line 172622132
    invoke-direct {v6, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172622133
    .line 172622134
    .line 172622135
    goto :goto_8

    .line 172622136
    :pswitch_3
    new-instance v9, Lkotlin/Pair;

    .line 172622137
    .line 172622138
    const-string v10, "photo_share"

    .line 172622139
    .line 172622140
    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172622141
    .line 172622142
    .line 172622143
    goto :goto_7

    .line 172622144
    :pswitch_4
    new-instance v6, Lkotlin/Pair;

    .line 172622145
    .line 172622146
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172622147
    .line 172622148
    .line 172622149
    move-result-object v9

    .line 172622150
    const-string v10, "profile_share"

    .line 172622151
    .line 172622152
    invoke-direct {v6, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172622153
    .line 172622154
    .line 172622155
    goto :goto_8

    .line 172622156
    :pswitch_5
    new-instance v9, Lkotlin/Pair;

    .line 172622157
    .line 172622158
    const-string v10, "qr_code_share"

    .line 172622159
    .line 172622160
    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172622161
    .line 172622162
    .line 172622163
    :goto_7
    move-object v6, v9

    .line 172622164
    :goto_8
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 172622165
    .line 172622166
    iget-object v6, v0, Lcom/yxcorp/gifshow/share/KwaiOperator;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 172622167
    .line 172622168
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/share/OperationModel;->q()Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 172622169
    .line 172622170
    .line 172622171
    move-result-object v6

    .line 172622172
    sget-object v9, Lcom/yxcorp/gifshow/share/OperationModel$Type;->PHOTO:Lcom/yxcorp/gifshow/share/OperationModel$Type;

    .line 172622173
    .line 172622174
    if-ne v6, v9, :cond_d

    .line 172622175
    .line 172622176
    new-instance v6, Lkotlin/Pair;

    .line 172622177
    .line 172622178
    iget-object v9, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 172622179
    .line 172622180
    check-cast v9, Lkotlin/Pair;

    .line 172622181
    .line 172622182
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 172622183
    .line 172622184
    .line 172622185
    move-result-object v9

    .line 172622186
    iget-object v10, v0, Lcom/yxcorp/gifshow/share/KwaiOperator;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 172622187
    .line 172622188
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPreUrl()Ljava/lang/String;

    .line 172622189
    .line 172622190
    .line 172622191
    move-result-object v10

    .line 172622192
    if-eqz v10, :cond_b

    .line 172622193
    .line 172622194
    const-string v11, "ks://profile"

    .line 172622195
    .line 172622196
    const/4 v14, 0x0

    .line 172622197
    invoke-static {v10, v11, v8, v3, v14}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 172622198
    .line 172622199
    .line 172622200
    move-result v10

    .line 172622201
    if-ne v10, v7, :cond_b

    .line 172622202
    .line 172622203
    const/4 v10, 0x1

    .line 172622204
    goto :goto_9

    .line 172622205
    :cond_b
    const/4 v10, 0x0

    .line 172622206
    :goto_9
    if-eqz v10, :cond_c

    .line 172622207
    .line 172622208
    const/16 v10, 0x1d

    .line 172622209
    .line 172622210
    goto :goto_a

    .line 172622211
    :cond_c
    const/16 v10, 0x10

    .line 172622212
    .line 172622213
    :goto_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172622214
    .line 172622215
    .line 172622216
    move-result-object v10

    .line 172622217
    invoke-direct {v6, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172622218
    .line 172622219
    .line 172622220
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 172622221
    .line 172622222
    :cond_d
    iget-object v6, v0, Lcom/yxcorp/gifshow/share/KwaiOperator;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 172622223
    .line 172622224
    const v9, 0x7f11221c

    .line 172622225
    .line 172622226
    .line 172622227
    invoke-virtual {v6, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 172622228
    .line 172622229
    .line 172622230
    move-result-object v6

    .line 172622231
    const-string v9, "activity.getString(R.string.login_prompt_share)"

    .line 172622232
    .line 172622233
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172622234
    .line 172622235
    .line 172622236
    new-instance v9, Lqni/y0;

    .line 172622237
    .line 172622238
    invoke-direct {v9, v0, v4, v6}, Lqni/y0;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 172622239
    .line 172622240
    .line 172622241
    invoke-static {v9}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 172622242
    .line 172622243
    .line 172622244
    move-result-object v4

    .line 172622245
    const-string v6, "@SuppressWarnings(\"Metho\u2026aunch()\n      }\n    }\n  }"

    .line 172622246
    .line 172622247
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172622248
    .line 172622249
    .line 172622250
    goto :goto_b

    .line 172622251
    :cond_e
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172622252
    .line 172622253
    invoke-static {v4}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 172622254
    .line 172622255
    .line 172622256
    move-result-object v4

    .line 172622257
    :goto_b
    const-string v6, "login"

    .line 172622258
    .line 172622259
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172622260
    .line 172622261
    .line 172622262
    iget-object v6, v0, Lcom/yxcorp/gifshow/share/KwaiOperator;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 172622263
    .line 172622264
    const-string v9, "5"

    .line 172622265
    .line 172622266
    invoke-static {v4, v6, v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172622267
    .line 172622268
    .line 172622269
    move-result-object v9

    .line 172622270
    if-eq v9, v5, :cond_f

    .line 172622271
    .line 172622272
    check-cast v9, Lio/reactivex/Observable;

    .line 172622273
    .line 172622274
    goto/16 :goto_17

    .line 172622275
    .line 172622276
    :cond_f
    const-string v9, "loginObservable"

    .line 172622277
    .line 172622278
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172622279
    .line 172622280
    .line 172622281
    const-string v9, "model"

    .line 172622282
    .line 172622283
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172622284
    .line 172622285
    .line 172622286
    const-string v9, "7"

    .line 172622287
    .line 172622288
    invoke-static {v6, v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172622289
    .line 172622290
    .line 172622291
    move-result-object v9

    .line 172622292
    if-eq v9, v5, :cond_10

    .line 172622293
    .line 172622294
    move-object v6, v9

    .line 172622295
    check-cast v6, Lio/reactivex/Observable;

    .line 172622296
    .line 172622297
    goto/16 :goto_16

    .line 172622298
    .line 172622299
    :cond_10
    sget-object v9, Lqni/w1;->a:Lqni/w1;

    .line 172622300
    .line 172622301
    const/4 v14, 0x0

    .line 172622302
    invoke-virtual {v9, v14}, Lqni/w1;->h(Lcom/kuaishou/gifshow/forward/config/ForwardPanelConfigV2;)V

    .line 172622303
    .line 172622304
    .line 172622305
    iget-object v10, v6, Lcom/yxcorp/gifshow/share/OperationModel;->o:Ljava/lang/String;

    .line 172622306
    .line 172622307
    if-nez v10, :cond_17

    .line 172622308
    .line 172622309
    const-string v11, "6"

    .line 172622310
    .line 172622311
    invoke-static {v6, v0, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 172622312
    .line 172622313
    .line 172622314
    move-result-object v1

    .line 172622315
    if-eq v1, v5, :cond_11

    .line 172622316
    .line 172622317
    check-cast v1, Ljava/lang/Integer;

    .line 172622318
    .line 172622319
    goto :goto_d

    .line 172622320
    :cond_11
    invoke-virtual {v9, v6}, Lqni/w1;->e(Lcom/yxcorp/gifshow/share/OperationModel;)Ljava/lang/String;

    .line 172622321
    .line 172622322
    .line 172622323
    move-result-object v1

    .line 172622324
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 172622325
    .line 172622326
    .line 172622327
    move-result v5

    .line 172622328
    sparse-switch v5, :sswitch_data_0

    .line 172622329
    .line 172622330
    .line 172622331
    goto :goto_c

    .line 172622332
    :sswitch_0
    const-string v3, "PHOTO_COMMENT"

    .line 172622333
    .line 172622334
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172622335
    .line 172622336
    .line 172622337
    move-result v1

    .line 172622338
    if-nez v1, :cond_12

    .line 172622339
    .line 172622340
    goto :goto_c

    .line 172622341
    :cond_12
    const/16 v1, 0xe

    .line 172622342
    .line 172622343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172622344
    .line 172622345
    .line 172622346
    move-result-object v1

    .line 172622347
    goto :goto_d

    .line 172622348
    :sswitch_1
    const-string v3, "liveStream"

    .line 172622349
    .line 172622350
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172622351
    .line 172622352
    .line 172622353
    move-result v1

    .line 172622354
    if-nez v1, :cond_13

    .line 172622355
    .line 172622356
    goto :goto_c

    .line 172622357
    :cond_13
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172622358
    .line 172622359
    .line 172622360
    move-result-object v1

    .line 172622361
    goto :goto_d

    .line 172622362
    :sswitch_2
    const-string v3, "photo"

    .line 172622363
    .line 172622364
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172622365
    .line 172622366
    .line 172622367
    move-result v1

    .line 172622368
    if-nez v1, :cond_14

    .line 172622369
    .line 172622370
    goto :goto_c

    .line 172622371
    :cond_14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172622372
    .line 172622373
    .line 172622374
    move-result-object v1

    .line 172622375
    goto :goto_d

    .line 172622376
    :sswitch_3
    const-string v5, "profile"

    .line 172622377
    .line 172622378
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172622379
    .line 172622380
    .line 172622381
    move-result v1

    .line 172622382
    if-nez v1, :cond_15

    .line 172622383
    .line 172622384
    goto :goto_c

    .line 172622385
    :cond_15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172622386
    .line 172622387
    .line 172622388
    move-result-object v1

    .line 172622389
    goto :goto_d

    .line 172622390
    :sswitch_4
    const-string v3, "QR_CODE_PROFILE"

    .line 172622391
    .line 172622392
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172622393
    .line 172622394
    .line 172622395
    move-result v1

    .line 172622396
    if-nez v1, :cond_16

    .line 172622397
    .line 172622398
    goto :goto_c

    .line 172622399
    :cond_16
    const/16 v1, 0xa

    .line 172622400
    .line 172622401
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172622402
    .line 172622403
    .line 172622404
    move-result-object v1

    .line 172622405
    goto :goto_d

    .line 172622406
    :cond_17
    :goto_c
    move-object v1, v14

    .line 172622407
    :goto_d
    if-nez v1, :cond_18

    .line 172622408
    .line 172622409
    goto :goto_e

    .line 172622410
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 172622411
    .line 172622412
    .line 172622413
    move-result v3

    .line 172622414
    if-ne v3, v12, :cond_19

    .line 172622415
    .line 172622416
    iget-boolean v3, v6, Lcom/yxcorp/gifshow/share/OperationModel;->r:Z

    .line 172622417
    .line 172622418
    if-nez v3, :cond_19

    .line 172622419
    .line 172622420
    const-string v3, "liveStreamRedPack"

    .line 172622421
    .line 172622422
    goto :goto_f

    .line 172622423
    :cond_19
    :goto_e
    move-object v3, v14

    .line 172622424
    :goto_f
    iget-object v5, v6, Lcom/yxcorp/gifshow/share/OperationModel;->u:Ljava/lang/String;

    .line 172622425
    .line 172622426
    if-nez v5, :cond_1f

    .line 172622427
    .line 172622428
    if-nez v1, :cond_1a

    .line 172622429
    .line 172622430
    goto :goto_10

    .line 172622431
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 172622432
    .line 172622433
    .line 172622434
    move-result v5

    .line 172622435
    if-ne v5, v7, :cond_1b

    .line 172622436
    .line 172622437
    goto :goto_11

    .line 172622438
    :cond_1b
    :goto_10
    if-nez v1, :cond_1c

    .line 172622439
    .line 172622440
    goto :goto_12

    .line 172622441
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 172622442
    .line 172622443
    .line 172622444
    move-result v5

    .line 172622445
    if-ne v5, v12, :cond_1d

    .line 172622446
    .line 172622447
    :goto_11
    const/4 v5, 0x1

    .line 172622448
    goto :goto_13

    .line 172622449
    :cond_1d
    :goto_12
    const/4 v5, 0x0

    .line 172622450
    :goto_13
    if-eqz v5, :cond_1e

    .line 172622451
    .line 172622452
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 172622453
    .line 172622454
    .line 172622455
    move-result-object v5

    .line 172622456
    if-eqz v5, :cond_1e

    .line 172622457
    .line 172622458
    invoke-virtual {v5}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 172622459
    .line 172622460
    .line 172622461
    move-result-object v5

    .line 172622462
    goto :goto_14

    .line 172622463
    :cond_1e
    move-object v5, v14

    .line 172622464
    :cond_1f
    :goto_14
    const v9, 0x6af2a3ec

    .line 172622465
    .line 172622466
    .line 172622467
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 172622468
    .line 172622469
    .line 172622470
    move-result-object v9

    .line 172622471
    check-cast v9, Lxoi/a;

    .line 172622472
    .line 172622473
    invoke-interface {v9, v1, v10, v3, v5}, Lxoi/a;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 172622474
    .line 172622475
    .line 172622476
    move-result-object v3

    .line 172622477
    const-wide/16 v11, 0x1

    .line 172622478
    .line 172622479
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 172622480
    .line 172622481
    invoke-virtual {v3, v11, v12, v5}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 172622482
    .line 172622483
    .line 172622484
    move-result-object v3

    .line 172622485
    sget-object v5, Lqni/v0;->b:Lqni/v0;

    .line 172622486
    .line 172622487
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 172622488
    .line 172622489
    .line 172622490
    move-result-object v3

    .line 172622491
    new-instance v5, Lqni/w0;

    .line 172622492
    .line 172622493
    invoke-direct {v5, v0, v6}, Lqni/w0;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 172622494
    .line 172622495
    .line 172622496
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 172622497
    .line 172622498
    .line 172622499
    move-result-object v3

    .line 172622500
    sget-object v5, Lqni/x0;->b:Lqni/x0;

    .line 172622501
    .line 172622502
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 172622503
    .line 172622504
    .line 172622505
    move-result-object v3

    .line 172622506
    if-nez v10, :cond_21

    .line 172622507
    .line 172622508
    if-eqz v1, :cond_20

    .line 172622509
    .line 172622510
    goto :goto_15

    .line 172622511
    :cond_20
    const/4 v7, 0x0

    .line 172622512
    :cond_21
    :goto_15
    if-eqz v7, :cond_22

    .line 172622513
    .line 172622514
    move-object v6, v3

    .line 172622515
    goto :goto_16

    .line 172622516
    :cond_22
    move-object v6, v14

    .line 172622517
    :goto_16
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 172622518
    .line 172622519
    invoke-virtual {v4, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 172622520
    .line 172622521
    .line 172622522
    move-result-object v1

    .line 172622523
    sget-object v3, Lqni/b1;->b:Lqni/b1;

    .line 172622524
    .line 172622525
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 172622526
    .line 172622527
    .line 172622528
    move-result-object v1

    .line 172622529
    new-instance v3, Lqni/f1;

    .line 172622530
    .line 172622531
    invoke-direct {v3, v6, v0}, Lqni/f1;-><init>(Lio/reactivex/Observable;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 172622532
    .line 172622533
    .line 172622534
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 172622535
    .line 172622536
    .line 172622537
    move-result-object v1

    .line 172622538
    new-instance v3, Lqni/h1;

    .line 172622539
    .line 172622540
    invoke-direct {v3, v6}, Lqni/h1;-><init>(Lio/reactivex/Observable;)V

    .line 172622541
    .line 172622542
    .line 172622543
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 172622544
    .line 172622545
    .line 172622546
    move-result-object v9

    .line 172622547
    const-string v1, "fun sharePrepare(loginOb\u2026t(loginResult )\n    }\n  }"

    .line 172622548
    .line 172622549
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172622550
    .line 172622551
    .line 172622552
    :goto_17
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 172622553
    .line 172622554
    invoke-virtual {v9, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 172622555
    .line 172622556
    .line 172622557
    move-result-object v1

    .line 172622558
    new-instance v3, Lcom/yxcorp/gifshow/share/o;

    .line 172622559
    .line 172622560
    move-object/from16 p1, v3

    .line 172622561
    .line 172622562
    move-object/from16 p2, p0

    .line 172622563
    .line 172622564
    move/from16 p3, v13

    .line 172622565
    .line 172622566
    move-object/from16 p4, v2

    .line 172622567
    .line 172622568
    move/from16 p5, v15

    .line 172622569
    .line 172622570
    move/from16 p6, v16

    .line 172622571
    .line 172622572
    move-wide/from16 p7, v17

    .line 172622573
    .line 172622574
    move/from16 p9, v19

    .line 172622575
    .line 172622576
    invoke-direct/range {p1 .. p9}, Lcom/yxcorp/gifshow/share/o;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;ZLezh/b;ZZJZ)V

    .line 172622577
    .line 172622578
    .line 172622579
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 172622580
    .line 172622581
    .line 172622582
    :goto_18
    return-void

    .line 172622583
    nop

    .line 172622584
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 172622585
    .line 172622586
    .line 172622587
    .line 172622588
    .line 172622589
    .line 172622590
    .line 172622591
    .line 172622592
    .line 172622593
    .line 172622594
    .line 172622595
    .line 172622596
    .line 172622597
    .line 172622598
    .line 172622599
    .line 172622600
    :sswitch_data_0
    .sparse-switch
        -0x40fa3d6b -> :sswitch_4
        -0x12717657 -> :sswitch_3
        0x65b3e32 -> :sswitch_2
        0x33e78b8c -> :sswitch_1
        0x7eb43512 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Lezh/b;)Lqfk/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lezh/b;",
            ")",
            "Lqfk/p<",
            "Lqni/u1;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    check-cast v0, Lqfk/p;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lqni/t0;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p0, p1}, Lqni/t0;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lezh/b;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public final b(Lqni/s0;)Lqfk/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqni/s0;",
            ")",
            "Lqfk/q<",
            "Lqni/u1;",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    check-cast v0, Lqfk/q;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lqni/u0;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lqni/u0;-><init>(Lqni/s0;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Landroid/app/Dialog;
    .locals 2

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->g:Ljava/lang/Object;

    .line 524289
    .line 524290
    instance-of v1, v0, Landroid/app/Dialog;

    .line 524291
    .line 524292
    if-eqz v1, :cond_0

    .line 524293
    .line 524294
    check-cast v0, Landroid/app/Dialog;

    .line 524295
    .line 524296
    goto :goto_0

    .line 524297
    :cond_0
    const/4 v0, 0x0

    .line 524298
    :goto_0
    return-object v0
.end method

.method public final f()Lqni/s0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->i:Lqni/s0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqni/z1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->e:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Lqni/z1;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->d:Lqni/z1;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Lcom/yxcorp/gifshow/share/OperationModel;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Lcom/yxcorp/gifshow/fragment/ProgressFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->o:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k()Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->n:Lcom/kwai/feature/api/social/message/imshare/model/SharePosInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final l()Lcom/yxcorp/gifshow/share/KwaiOperator$Style;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->c:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m(Lqni/s0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->i:Lqni/s0;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->g:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final o(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/KwaiOperator;->o:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final p()V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer",
            "CheckResult"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/share/KwaiOperator;

    const-string v1, "23"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v11}, Lcom/yxcorp/gifshow/share/KwaiOperator;->r(Lcom/yxcorp/gifshow/share/KwaiOperator;Lezh/b;ZZZZJZILjava/lang/Object;)V

    return-void
.end method

.method public final q(Lezh/b;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer",
            "CheckResult"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/share/KwaiOperator;

    const-string v1, "22"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v11}, Lcom/yxcorp/gifshow/share/KwaiOperator;->r(Lcom/yxcorp/gifshow/share/KwaiOperator;Lezh/b;ZZZZJZILjava/lang/Object;)V

    return-void
.end method
