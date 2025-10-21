.class public final Lz52/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz52/b$b;,
        Lz52/b$a;
    }
.end annotation


# static fields
.field public static final q:Lz52/b$b;

.field public static r:J

.field public static s:J

.field public static t:I

.field public static u:I

.field public static final v:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lk25/a;

.field public f:Lz52/b$a;

.field public g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lfek/b;

.field public i:J

.field public j:Lfek/b;

.field public k:Lfek/b;

.field public l:Lfek/b;

.field public m:Lfek/b;

.field public n:Z

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lz52/b$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lz52/b$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lz52/b;->q:Lz52/b$b;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kuaishou/live/basic/questionnaire/a;->b:Lcom/kuaishou/live/basic/questionnaire/a;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lz52/b;->v:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLk25/a;Lz52/b$a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lk25/a;",
            "Lz52/b$a;",
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 118554624
    const-string v0, "liveStreamId"

    .line 118554625
    .line 118554626
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554627
    .line 118554628
    .line 118554629
    const-string v0, "stidContainer"

    .line 118554630
    .line 118554631
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554632
    .line 118554633
    .line 118554634
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554635
    .line 118554636
    .line 118554637
    iput p1, p0, Lz52/b;->a:I

    .line 118554638
    .line 118554639
    iput-object p2, p0, Lz52/b;->b:Ljava/lang/String;

    .line 118554640
    .line 118554641
    iput-object p3, p0, Lz52/b;->c:Ljava/lang/String;

    .line 118554642
    .line 118554643
    iput-boolean p4, p0, Lz52/b;->d:Z

    .line 118554644
    .line 118554645
    iput-object p5, p0, Lz52/b;->e:Lk25/a;

    .line 118554646
    .line 118554647
    iput-object p6, p0, Lz52/b;->f:Lz52/b$a;

    .line 118554648
    .line 118554649
    iput-object p7, p0, Lz52/b;->g:Lqfk/a;

    .line 118554650
    .line 118554651
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_QUESTIONNAIRE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 118554652
    .line 118554653
    const-string p2, "LiveQuestionnaireManager"

    .line 118554654
    .line 118554655
    invoke-interface {p1, p2}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 118554656
    .line 118554657
    .line 118554658
    move-result-object p1

    .line 118554659
    const-string p2, "LIVE_QUESTIONNAIRE.appen\u2026iveQuestionnaireManager\")"

    .line 118554660
    .line 118554661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554662
    .line 118554663
    .line 118554664
    iput-object p1, p0, Lz52/b;->o:Ljava/util/List;

    .line 118554665
    .line 118554666
    const-class p1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;

    .line 118554667
    .line 118554668
    sget-object p2, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 118554669
    .line 118554670
    const-string p3, ""

    .line 118554671
    .line 118554672
    const-string p4, "liveQuestionnaireConfig"

    .line 118554673
    .line 118554674
    invoke-interface {p2, p4, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118554675
    .line 118554676
    .line 118554677
    move-result-object p2

    .line 118554678
    if-eqz p2, :cond_1

    .line 118554679
    .line 118554680
    if-ne p2, p3, :cond_0

    .line 118554681
    .line 118554682
    goto :goto_0

    .line 118554683
    :cond_0
    invoke-static {p2, p1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 118554684
    .line 118554685
    .line 118554686
    move-result-object p1

    .line 118554687
    check-cast p1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;

    .line 118554688
    .line 118554689
    goto :goto_1

    .line 118554690
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 118554691
    :goto_1
    if-nez p1, :cond_2

    .line 118554692
    .line 118554693
    new-instance p1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;

    .line 118554694
    .line 118554695
    invoke-direct {p1}, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;-><init>()V

    .line 118554696
    .line 118554697
    .line 118554698
    :cond_2
    iput-object p1, p0, Lz52/b;->p:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;

    .line 118554699
    .line 118554700
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLk25/a;Lz52/b$a;Lqfk/a;ILrfk/u;)V
    .locals 8

    .line 152371200
    const/4 v7, 0x0

    .line 152371201
    const/4 v5, 0x0

    .line 152371202
    move-object v0, p0

    .line 152371203
    move v1, p1

    .line 152371204
    move-object v2, p2

    .line 152371205
    move-object v3, p3

    .line 152371206
    move v4, p4

    .line 152371207
    move-object v6, p6

    .line 152371208
    invoke-direct/range {v0 .. v7}, Lz52/b;-><init>(ILjava/lang/String;Ljava/lang/String;ZLk25/a;Lz52/b$a;Lqfk/a;)V

    .line 152371209
    .line 152371210
    .line 152371211
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;)Z
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lz52/b;

    .line 16973829
    .line 16973830
    const-string v3, "5"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    if-eq v2, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v2, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    return p1

    .line 16973845
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->k()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    const/4 v4, 0x1

    .line 16973851
    if-ne v2, v4, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->l()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    if-eqz v2, :cond_1

    .line 16973862
    .line 16973863
    return v3

    .line 16973864
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->f()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    const/4 v5, 0x0

    .line 16973869
    if-eq v2, v4, :cond_f

    .line 16973870
    .line 16973871
    const/4 v6, 0x4

    .line 16973872
    const/4 v7, 0x2

    .line 16973873
    if-eq v2, v7, :cond_3

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->p()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-eqz v0, :cond_2

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->g()Ljava/util/List;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-ge v0, v6, :cond_12

    .line 16973890
    .line 16973891
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->p()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    if-nez v0, :cond_13

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->g()Ljava/util/List;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    if-lt v0, v7, :cond_13

    .line 16973906
    .line 16973907
    goto/16 :goto_4

    .line 16973908
    .line 16973909
    :cond_3
    iget v2, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionSubType:I

    .line 16973910
    .line 16973911
    if-nez v2, :cond_4

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->p()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v2

    .line 16973917
    if-nez v2, :cond_4

    .line 16973918
    .line 16973919
    const/4 v2, 0x1

    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_4
    const/4 v2, 0x0

    .line 16973922
    :goto_0
    sget-object v8, Lz52/b;->q:Lz52/b$b;

    .line 16973923
    .line 16973924
    invoke-virtual {v8}, Lz52/b$b;->a()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v8

    .line 16973928
    if-nez v8, :cond_5

    .line 16973929
    .line 16973930
    iget-object v0, p0, Lz52/b;->o:Ljava/util/List;

    .line 16973931
    .line 16973932
    const-string v1, "checkQuestionnaireInfoValid: optionType is QUESTION_TEAM, enableShowQuestionnaireTeam is false"

    .line 16973933
    .line 16973934
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    goto/16 :goto_5

    .line 16973938
    .line 16973939
    :cond_5
    if-nez v2, :cond_6

    .line 16973940
    .line 16973941
    iget-boolean v2, p0, Lz52/b;->d:Z

    .line 16973942
    .line 16973943
    if-nez v2, :cond_6

    .line 16973944
    .line 16973945
    iget-object v0, p0, Lz52/b;->o:Ljava/util/List;

    .line 16973946
    .line 16973947
    const-string v1, "checkQuestionnaireInfoValid: optionType is QUESTION_TEAM, question is not single choice"

    .line 16973948
    .line 16973949
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    goto/16 :goto_5

    .line 16973953
    .line 16973954
    :cond_6
    iget-boolean v2, p0, Lz52/b;->d:Z

    .line 16973955
    .line 16973956
    if-eqz v2, :cond_d

    .line 16973957
    .line 16973958
    const-string v2, "3"

    .line 16973959
    .line 16973960
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v0

    .line 16973964
    if-eq v0, v1, :cond_7

    .line 16973965
    .line 16973966
    check-cast v0, Ljava/lang/Boolean;

    .line 16973967
    .line 16973968
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v0

    .line 16973972
    goto :goto_3

    .line 16973973
    :cond_7
    iget v0, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionType:I

    .line 16973974
    .line 16973975
    if-eq v0, v7, :cond_8

    .line 16973976
    .line 16973977
    goto :goto_2

    .line 16973978
    :cond_8
    iget v0, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionSubType:I

    .line 16973979
    .line 16973980
    if-ne v0, v4, :cond_a

    .line 16973981
    .line 16973982
    iget-object v0, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->fillOptionConfig:Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

    .line 16973983
    .line 16973984
    if-eqz v0, :cond_9

    .line 16973985
    .line 16973986
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->a()Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v5

    .line 16973990
    :cond_9
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v0

    .line 16973994
    xor-int/2addr v0, v4

    .line 16973995
    goto :goto_3

    .line 16973996
    :cond_a
    if-nez v0, :cond_c

    .line 16973997
    .line 16973998
    iget-boolean v0, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->isMultiOptions:Z

    .line 16973999
    .line 16974000
    if-eqz v0, :cond_b

    .line 16974001
    .line 16974002
    iget-object v0, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionsV2:Ljava/util/List;

    .line 16974003
    .line 16974004
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974005
    .line 16974006
    .line 16974007
    move-result v0

    .line 16974008
    if-lt v0, v6, :cond_c

    .line 16974009
    .line 16974010
    goto :goto_1

    .line 16974011
    :cond_b
    iget-object v0, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionsV2:Ljava/util/List;

    .line 16974012
    .line 16974013
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v0

    .line 16974017
    if-lt v0, v7, :cond_c

    .line 16974018
    .line 16974019
    :goto_1
    const/4 v0, 0x1

    .line 16974020
    goto :goto_3

    .line 16974021
    :cond_c
    :goto_2
    const/4 v0, 0x0

    .line 16974022
    :goto_3
    iget-object v1, p0, Lz52/b;->o:Ljava/util/List;

    .line 16974023
    .line 16974024
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974025
    .line 16974026
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974027
    .line 16974028
    .line 16974029
    const-string v5, "checkQuestionnaireInfoValid: optionType is QUESTION_TEAM, enableLiveQuestionnaireTeamOpt=true, valid="

    .line 16974030
    .line 16974031
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v2

    .line 16974041
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16974042
    .line 16974043
    .line 16974044
    goto :goto_6

    .line 16974045
    :cond_d
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->p()Z

    .line 16974046
    .line 16974047
    .line 16974048
    move-result v0

    .line 16974049
    if-eqz v0, :cond_e

    .line 16974050
    .line 16974051
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->g()Ljava/util/List;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v0

    .line 16974055
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974056
    .line 16974057
    .line 16974058
    move-result v0

    .line 16974059
    if-ge v0, v6, :cond_12

    .line 16974060
    .line 16974061
    :cond_e
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->p()Z

    .line 16974062
    .line 16974063
    .line 16974064
    move-result v0

    .line 16974065
    if-nez v0, :cond_13

    .line 16974066
    .line 16974067
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->g()Ljava/util/List;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v0

    .line 16974071
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974072
    .line 16974073
    .line 16974074
    move-result v0

    .line 16974075
    if-lt v0, v7, :cond_13

    .line 16974076
    .line 16974077
    goto :goto_4

    .line 16974078
    :cond_f
    const-string v2, "2"

    .line 16974079
    .line 16974080
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object v0

    .line 16974084
    if-eq v0, v1, :cond_10

    .line 16974085
    .line 16974086
    check-cast v0, Ljava/lang/Boolean;

    .line 16974087
    .line 16974088
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974089
    .line 16974090
    .line 16974091
    move-result v0

    .line 16974092
    goto :goto_6

    .line 16974093
    :cond_10
    iget v0, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->optionType:I

    .line 16974094
    .line 16974095
    if-ne v0, v4, :cond_13

    .line 16974096
    .line 16974097
    iget-object v0, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->fillOptionConfig:Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

    .line 16974098
    .line 16974099
    if-eqz v0, :cond_11

    .line 16974100
    .line 16974101
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->a()Ljava/lang/String;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object v5

    .line 16974105
    :cond_11
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974106
    .line 16974107
    .line 16974108
    move-result v0

    .line 16974109
    if-nez v0, :cond_13

    .line 16974110
    .line 16974111
    :cond_12
    :goto_4
    const/4 v0, 0x1

    .line 16974112
    goto :goto_6

    .line 16974113
    :cond_13
    :goto_5
    const/4 v0, 0x0

    .line 16974114
    :goto_6
    iget-object v1, p0, Lz52/b;->o:Ljava/util/List;

    .line 16974115
    .line 16974116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974117
    .line 16974118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974119
    .line 16974120
    .line 16974121
    const-string v5, "checkQuestionnaireInfoValid: itemDataIsValid="

    .line 16974122
    .line 16974123
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974124
    .line 16974125
    .line 16974126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974127
    .line 16974128
    .line 16974129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974130
    .line 16974131
    .line 16974132
    move-result-object v2

    .line 16974133
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16974134
    .line 16974135
    .line 16974136
    iget-object v1, p1, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->subBizType:Ljava/lang/String;

    .line 16974137
    .line 16974138
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974139
    .line 16974140
    .line 16974141
    move-result v1

    .line 16974142
    if-nez v1, :cond_14

    .line 16974143
    .line 16974144
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->d()Ljava/lang/String;

    .line 16974145
    .line 16974146
    .line 16974147
    move-result-object v1

    .line 16974148
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974149
    .line 16974150
    .line 16974151
    move-result v1

    .line 16974152
    if-nez v1, :cond_14

    .line 16974153
    .line 16974154
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->j()Ljava/lang/String;

    .line 16974155
    .line 16974156
    .line 16974157
    move-result-object v1

    .line 16974158
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974159
    .line 16974160
    .line 16974161
    move-result v1

    .line 16974162
    if-nez v1, :cond_14

    .line 16974163
    .line 16974164
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->m()Ljava/lang/String;

    .line 16974165
    .line 16974166
    .line 16974167
    move-result-object v1

    .line 16974168
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974169
    .line 16974170
    .line 16974171
    move-result v1

    .line 16974172
    if-nez v1, :cond_14

    .line 16974173
    .line 16974174
    if-eqz v0, :cond_14

    .line 16974175
    .line 16974176
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->a()J

    .line 16974177
    .line 16974178
    .line 16974179
    move-result-wide v0

    .line 16974180
    const-wide/16 v5, 0x0

    .line 16974181
    .line 16974182
    cmp-long p1, v0, v5

    .line 16974183
    .line 16974184
    if-lez p1, :cond_14

    .line 16974185
    .line 16974186
    const/4 v3, 0x1

    .line 16974187
    :cond_14
    return v3
.end method

.method public final b()V
    .locals 5

    .line 393216
    const-class v0, Lz52/b;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lz52/b;->n:Z

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    const/4 v0, 0x0

    .line 393233
    iput-boolean v0, p0, Lz52/b;->n:Z

    .line 393234
    .line 393235
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393236
    .line 393237
    .line 393238
    move-result-wide v0

    .line 393239
    iget-wide v2, p0, Lz52/b;->i:J

    .line 393240
    .line 393241
    sub-long/2addr v0, v2

    .line 393242
    iget-object v2, p0, Lz52/b;->p:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;

    .line 393243
    .line 393244
    iget-object v2, v2, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;->mShortPlayTrigger:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;

    .line 393245
    .line 393246
    iget-wide v2, v2, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;->mShortPlayStayDurationMs:J

    .line 393247
    .line 393248
    cmp-long v4, v0, v2

    .line 393249
    .line 393250
    if-gez v4, :cond_4

    .line 393251
    .line 393252
    iget v0, p0, Lz52/b;->a:I

    .line 393253
    .line 393254
    const/4 v1, 0x1

    .line 393255
    if-eq v0, v1, :cond_3

    .line 393256
    .line 393257
    const/4 v2, 0x2

    .line 393258
    if-ne v0, v2, :cond_2

    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_2
    sget v0, Lz52/b;->u:I

    .line 393262
    .line 393263
    add-int/2addr v0, v1

    .line 393264
    sput v0, Lz52/b;->u:I

    .line 393265
    .line 393266
    goto :goto_1

    .line 393267
    :cond_3
    :goto_0
    sget v0, Lz52/b;->t:I

    .line 393268
    .line 393269
    add-int/2addr v0, v1

    .line 393270
    sput v0, Lz52/b;->t:I

    .line 393271
    .line 393272
    :cond_4
    :goto_1
    iget-object v0, p0, Lz52/b;->h:Lfek/b;

    .line 393273
    .line 393274
    if-eqz v0, :cond_5

    .line 393275
    .line 393276
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393277
    .line 393278
    .line 393279
    :cond_5
    return-void
.end method

.method public final c()V
    .locals 7

    .line 393216
    const-class v0, Lz52/b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lz52/b;->n:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    const/4 v0, 0x1

    .line 393233
    iput-boolean v0, p0, Lz52/b;->n:Z

    .line 393234
    .line 393235
    iget-object v1, p0, Lz52/b;->p:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;

    .line 393236
    .line 393237
    iget-boolean v1, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;->mEnableLiveQuestionnaire:Z

    .line 393238
    .line 393239
    if-nez v1, :cond_2

    .line 393240
    .line 393241
    return-void

    .line 393242
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 393243
    .line 393244
    .line 393245
    move-result-wide v1

    .line 393246
    iput-wide v1, p0, Lz52/b;->i:J

    .line 393247
    .line 393248
    iget-object v1, p0, Lz52/b;->p:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;

    .line 393249
    .line 393250
    iget-object v2, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;->mShortPlayTrigger:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;

    .line 393251
    .line 393252
    iget-boolean v3, v2, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;->mEnableShortPlayTrigger:Z

    .line 393253
    .line 393254
    const/4 v4, 0x3

    .line 393255
    if-eqz v3, :cond_6

    .line 393256
    .line 393257
    sget v3, Lz52/b;->t:I

    .line 393258
    .line 393259
    iget v5, v2, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;->mShortPlayTimes:I

    .line 393260
    .line 393261
    if-lt v3, v5, :cond_3

    .line 393262
    .line 393263
    iget v3, p0, Lz52/b;->a:I

    .line 393264
    .line 393265
    if-eq v3, v0, :cond_5

    .line 393266
    .line 393267
    const/4 v6, 0x2

    .line 393268
    if-eq v3, v6, :cond_5

    .line 393269
    .line 393270
    :cond_3
    sget v3, Lz52/b;->u:I

    .line 393271
    .line 393272
    if-lt v3, v5, :cond_4

    .line 393273
    .line 393274
    iget v3, p0, Lz52/b;->a:I

    .line 393275
    .line 393276
    if-ne v3, v4, :cond_4

    .line 393277
    .line 393278
    goto :goto_0

    .line 393279
    :cond_4
    const/4 v0, 0x0

    .line 393280
    :cond_5
    :goto_0
    if-eqz v0, :cond_6

    .line 393281
    .line 393282
    iget v0, v2, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;->mTriggerType:I

    .line 393283
    .line 393284
    invoke-virtual {p0, v0}, Lz52/b;->h(I)V

    .line 393285
    .line 393286
    .line 393287
    goto :goto_2

    .line 393288
    :cond_6
    iget-object v0, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;->mWatchTrigger:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$WatchTrigger;

    .line 393289
    .line 393290
    iget-boolean v1, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$WatchTrigger;->mEnableWatchTrigger:Z

    .line 393291
    .line 393292
    if-eqz v1, :cond_8

    .line 393293
    .line 393294
    iget v1, p0, Lz52/b;->a:I

    .line 393295
    .line 393296
    if-ne v1, v4, :cond_7

    .line 393297
    .line 393298
    iget-wide v1, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$WatchTrigger;->mInnerRoomWatchDurationMs:J

    .line 393299
    .line 393300
    const-wide/16 v3, 0x0

    .line 393301
    .line 393302
    cmp-long v5, v1, v3

    .line 393303
    .line 393304
    if-lez v5, :cond_7

    .line 393305
    .line 393306
    goto :goto_1

    .line 393307
    :cond_7
    iget-wide v1, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$WatchTrigger;->mWatchDurationMs:J

    .line 393308
    .line 393309
    :goto_1
    new-instance v0, Lz52/b$c;

    .line 393310
    .line 393311
    invoke-direct {v0, p0}, Lz52/b$c;-><init>(Lz52/b;)V

    .line 393312
    .line 393313
    .line 393314
    invoke-static {v0, p0, v1, v2}, Lkpa/v;->i(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 393315
    .line 393316
    .line 393317
    :cond_8
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 4

    .line 262144
    const-class v0, Lz52/b;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lz52/b;->e:Lk25/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/16 v1, 0x486

    .line 262160
    .line 262161
    const-class v2, Lcom/kuaishou/livestream/message/nano/SCLiveQuestionnaireV2;

    .line 262162
    .line 262163
    new-instance v3, Lz52/b$d;

    .line 262164
    .line 262165
    invoke-direct {v3, p0}, Lz52/b$d;-><init>(Lz52/b;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-interface {v0, v1, v2, v3}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 393216
    const-class v0, Lz52/b;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x4

    .line 393228
    new-array v0, v0, [Lfek/b;

    .line 393229
    .line 393230
    const/4 v1, 0x0

    .line 393231
    iget-object v2, p0, Lz52/b;->m:Lfek/b;

    .line 393232
    .line 393233
    aput-object v2, v0, v1

    .line 393234
    .line 393235
    const/4 v1, 0x1

    .line 393236
    iget-object v2, p0, Lz52/b;->j:Lfek/b;

    .line 393237
    .line 393238
    aput-object v2, v0, v1

    .line 393239
    .line 393240
    const/4 v1, 0x2

    .line 393241
    iget-object v2, p0, Lz52/b;->k:Lfek/b;

    .line 393242
    .line 393243
    aput-object v2, v0, v1

    .line 393244
    .line 393245
    const/4 v1, 0x3

    .line 393246
    iget-object v2, p0, Lz52/b;->l:Lfek/b;

    .line 393247
    .line 393248
    aput-object v2, v0, v1

    .line 393249
    .line 393250
    invoke-static {v0}, Lsvi/sc;->b([Lfek/b;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-static {p0}, Lkpa/v;->f(Ljava/lang/Object;)V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lz52/b;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lz52/a;->a:Lz52/a$a;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lz52/a$a;->a()Lz52/a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    iget-object v1, p0, Lz52/b;->b:Ljava/lang/String;

    .line 16973842
    .line 16973843
    invoke-interface {v0, v1, p1}, Lz52/a;->d(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    new-instance v1, Lgo9/b;

    .line 16973852
    .line 16973853
    invoke-direct {v1}, Lgo9/b;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 9

    .line 85786624
    const-class v0, Lz52/b;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    if-eqz v1, :cond_0

    .line 85786631
    .line 85786632
    const/4 v1, 0x5

    .line 85786633
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786634
    .line 85786635
    const/4 v2, 0x0

    .line 85786636
    aput-object p1, v1, v2

    .line 85786637
    .line 85786638
    const/4 v2, 0x1

    .line 85786639
    aput-object p2, v1, v2

    .line 85786640
    .line 85786641
    const/4 v2, 0x2

    .line 85786642
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786643
    .line 85786644
    .line 85786645
    move-result-object v3

    .line 85786646
    aput-object v3, v1, v2

    .line 85786647
    .line 85786648
    const/4 v2, 0x3

    .line 85786649
    aput-object p4, v1, v2

    .line 85786650
    .line 85786651
    const/4 v2, 0x4

    .line 85786652
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786653
    .line 85786654
    .line 85786655
    move-result-object v3

    .line 85786656
    aput-object v3, v1, v2

    .line 85786657
    .line 85786658
    const-string v2, "12"

    .line 85786659
    .line 85786660
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786661
    .line 85786662
    .line 85786663
    move-result v0

    .line 85786664
    if-eqz v0, :cond_0

    .line 85786665
    .line 85786666
    return-void

    .line 85786667
    :cond_0
    const-string v0, "questionnaireId"

    .line 85786668
    .line 85786669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786670
    .line 85786671
    .line 85786672
    const-string v0, "questionId"

    .line 85786673
    .line 85786674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85786675
    .line 85786676
    .line 85786677
    sget-object v0, Lz52/a;->a:Lz52/a$a;

    .line 85786678
    .line 85786679
    invoke-virtual {v0}, Lz52/a$a;->a()Lz52/a;

    .line 85786680
    .line 85786681
    .line 85786682
    move-result-object v1

    .line 85786683
    iget-object v2, p0, Lz52/b;->b:Ljava/lang/String;

    .line 85786684
    .line 85786685
    iget v5, p0, Lz52/b;->a:I

    .line 85786686
    .line 85786687
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786688
    .line 85786689
    .line 85786690
    move-result-object v6

    .line 85786691
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786692
    .line 85786693
    .line 85786694
    move-result-object v8

    .line 85786695
    move-object v3, p1

    .line 85786696
    move-object v4, p2

    .line 85786697
    move-object v7, p4

    .line 85786698
    invoke-interface/range {v1 .. v8}, Lz52/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 85786699
    .line 85786700
    .line 85786701
    move-result-object p1

    .line 85786702
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 85786703
    .line 85786704
    .line 85786705
    move-result-object p2

    .line 85786706
    new-instance p3, Lgo9/b;

    .line 85786707
    .line 85786708
    invoke-direct {p3}, Lgo9/b;-><init>()V

    .line 85786709
    .line 85786710
    .line 85786711
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 85786712
    .line 85786713
    .line 85786714
    move-result-object p1

    .line 85786715
    iput-object p1, p0, Lz52/b;->l:Lfek/b;

    .line 85786716
    .line 85786717
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 16908288
    const-class v0, Lz52/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 16908300
    const-string v1, ""

    .line 16908301
    .line 16908302
    invoke-virtual {p0, p1, v0, v1}, Lz52/b;->i(IILjava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public final i(IILjava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v0, Lz52/b;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-gtz p2, :cond_1

    .line 50659344
    .line 50659345
    invoke-virtual {p0, p1, p3}, Lz52/b;->j(ILjava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    goto :goto_0

    .line 50659349
    :cond_1
    new-instance v0, Lz52/b$e;

    .line 50659350
    .line 50659351
    invoke-direct {v0, p0, p1, p3}, Lz52/b$e;-><init>(Lz52/b;ILjava/lang/String;)V

    .line 50659352
    .line 50659353
    .line 50659354
    int-to-long p1, p2

    .line 50659355
    sget-object p3, Lkpa/v;->a:Landroid/os/Handler;

    .line 50659356
    .line 50659357
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p3

    .line 50659361
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-wide p1

    .line 50659365
    invoke-static {v0, p0, p1, p2}, Lkpa/v;->i(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 50659366
    .line 50659367
    .line 50659368
    :goto_0
    return-void
.end method

.method public final j(ILjava/lang/String;)V
    .locals 7

    .line 34471936
    const-class v0, Lz52/b;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v1, "13"

    .line 34471948
    .line 34471949
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    move-result-object v0

    .line 34471953
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471954
    .line 34471955
    const/4 v2, 0x1

    .line 34471956
    if-eq v0, v1, :cond_1

    .line 34471957
    .line 34471958
    check-cast v0, Ljava/lang/Boolean;

    .line 34471959
    .line 34471960
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471961
    .line 34471962
    .line 34471963
    move-result v2

    .line 34471964
    goto :goto_2

    .line 34471965
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    const-string v1, "SOURCE_LIVE"

    .line 34471970
    .line 34471971
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v0

    .line 34471975
    const-string v1, "liveQuestionnaireRequestIntervalEnable"

    .line 34471976
    .line 34471977
    const/4 v3, 0x0

    .line 34471978
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34471979
    .line 34471980
    .line 34471981
    move-result v0

    .line 34471982
    if-eqz v0, :cond_2

    .line 34471983
    .line 34471984
    goto :goto_2

    .line 34471985
    :cond_2
    iget-object v0, p0, Lz52/b;->p:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;

    .line 34471986
    .line 34471987
    if-eqz v0, :cond_3

    .line 34471988
    .line 34471989
    iget-object v1, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;->mWatchTrigger:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$WatchTrigger;

    .line 34471990
    .line 34471991
    if-eqz v1, :cond_3

    .line 34471992
    .line 34471993
    iget v1, v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$WatchTrigger;->mTriggerType:I

    .line 34471994
    .line 34471995
    if-ne p1, v1, :cond_3

    .line 34471996
    .line 34471997
    const/4 v1, 0x1

    .line 34471998
    goto :goto_0

    .line 34471999
    :cond_3
    const/4 v1, 0x0

    .line 34472000
    :goto_0
    if-nez v1, :cond_6

    .line 34472001
    .line 34472002
    if-eqz v0, :cond_4

    .line 34472003
    .line 34472004
    iget-object v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig;->mShortPlayTrigger:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;

    .line 34472005
    .line 34472006
    if-eqz v0, :cond_4

    .line 34472007
    .line 34472008
    iget v0, v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveQuestionnaireConfig$ShortPlayTrigger;->mTriggerType:I

    .line 34472009
    .line 34472010
    if-ne p1, v0, :cond_4

    .line 34472011
    .line 34472012
    const/4 v0, 0x1

    .line 34472013
    goto :goto_1

    .line 34472014
    :cond_4
    const/4 v0, 0x0

    .line 34472015
    :goto_1
    if-eqz v0, :cond_5

    .line 34472016
    .line 34472017
    goto :goto_2

    .line 34472018
    :cond_5
    const/4 v2, 0x0

    .line 34472019
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 34472020
    .line 34472021
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-wide v0

    .line 34472025
    sget-wide v2, Lz52/b;->s:J

    .line 34472026
    .line 34472027
    sub-long/2addr v0, v2

    .line 34472028
    sget-wide v2, Lz52/b;->r:J

    .line 34472029
    .line 34472030
    cmp-long v4, v0, v2

    .line 34472031
    .line 34472032
    if-gez v4, :cond_7

    .line 34472033
    .line 34472034
    return-void

    .line 34472035
    :cond_7
    iget-object v0, p0, Lz52/b;->m:Lfek/b;

    .line 34472036
    .line 34472037
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-wide v0

    .line 34472044
    sput-wide v0, Lz52/b;->s:J

    .line 34472045
    .line 34472046
    sget-object v0, Lz52/a;->a:Lz52/a$a;

    .line 34472047
    .line 34472048
    invoke-virtual {v0}, Lz52/a$a;->a()Lz52/a;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object v1

    .line 34472052
    iget-object v2, p0, Lz52/b;->b:Ljava/lang/String;

    .line 34472053
    .line 34472054
    iget-object v3, p0, Lz52/b;->c:Ljava/lang/String;

    .line 34472055
    .line 34472056
    iget v0, p0, Lz52/b;->a:I

    .line 34472057
    .line 34472058
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object v4

    .line 34472062
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object v5

    .line 34472066
    move-object v6, p2

    .line 34472067
    invoke-interface/range {v1 .. v6}, Lz52/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p1

    .line 34472071
    new-instance p2, Lp3k/e;

    .line 34472072
    .line 34472073
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34472074
    .line 34472075
    .line 34472076
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object p1

    .line 34472080
    new-instance p2, Lz52/b$f;

    .line 34472081
    .line 34472082
    invoke-direct {p2, p0}, Lz52/b$f;-><init>(Lz52/b;)V

    .line 34472083
    .line 34472084
    .line 34472085
    new-instance v0, Lgo9/b;

    .line 34472086
    .line 34472087
    invoke-direct {v0}, Lgo9/b;-><init>()V

    .line 34472088
    .line 34472089
    .line 34472090
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object p1

    .line 34472094
    iput-object p1, p0, Lz52/b;->m:Lfek/b;

    .line 34472095
    .line 34472096
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lqfk/l;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 152698880
    move-object v0, p0

    .line 152698881
    move-object v3, p1

    .line 152698882
    move-object v4, p2

    .line 152698883
    move-object/from16 v1, p3

    .line 152698884
    .line 152698885
    move-object/from16 v12, p9

    .line 152698886
    .line 152698887
    const-class v2, Lz52/b;

    .line 152698888
    .line 152698889
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 152698890
    .line 152698891
    .line 152698892
    move-result v5

    .line 152698893
    if-eqz v5, :cond_0

    .line 152698894
    .line 152698895
    const/16 v5, 0x9

    .line 152698896
    .line 152698897
    new-array v5, v5, [Ljava/lang/Object;

    .line 152698898
    .line 152698899
    const/4 v6, 0x0

    .line 152698900
    aput-object v3, v5, v6

    .line 152698901
    .line 152698902
    const/4 v6, 0x1

    .line 152698903
    aput-object v4, v5, v6

    .line 152698904
    .line 152698905
    const/4 v6, 0x2

    .line 152698906
    aput-object v1, v5, v6

    .line 152698907
    .line 152698908
    const/4 v6, 0x3

    .line 152698909
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698910
    .line 152698911
    .line 152698912
    move-result-object v7

    .line 152698913
    aput-object v7, v5, v6

    .line 152698914
    .line 152698915
    const/4 v6, 0x4

    .line 152698916
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698917
    .line 152698918
    .line 152698919
    move-result-object v7

    .line 152698920
    aput-object v7, v5, v6

    .line 152698921
    .line 152698922
    const/4 v6, 0x5

    .line 152698923
    aput-object p6, v5, v6

    .line 152698924
    .line 152698925
    const/4 v6, 0x6

    .line 152698926
    aput-object p7, v5, v6

    .line 152698927
    .line 152698928
    const/4 v6, 0x7

    .line 152698929
    aput-object p8, v5, v6

    .line 152698930
    .line 152698931
    const/16 v6, 0x8

    .line 152698932
    .line 152698933
    aput-object v12, v5, v6

    .line 152698934
    .line 152698935
    const-string v6, "10"

    .line 152698936
    .line 152698937
    invoke-static {v5, p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698938
    .line 152698939
    .line 152698940
    move-result v2

    .line 152698941
    if-eqz v2, :cond_0

    .line 152698942
    .line 152698943
    return-void

    .line 152698944
    :cond_0
    const-string v2, "questionnaireId"

    .line 152698945
    .line 152698946
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698947
    .line 152698948
    .line 152698949
    const-string v2, "questionId"

    .line 152698950
    .line 152698951
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698952
    .line 152698953
    .line 152698954
    const-string v2, "selectOptions"

    .line 152698955
    .line 152698956
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698957
    .line 152698958
    .line 152698959
    if-nez p6, :cond_1

    .line 152698960
    .line 152698961
    const-string v2, ""

    .line 152698962
    .line 152698963
    move-object v9, v2

    .line 152698964
    goto :goto_0

    .line 152698965
    :cond_1
    move-object/from16 v9, p6

    .line 152698966
    .line 152698967
    :goto_0
    iget-object v2, v0, Lz52/b;->k:Lfek/b;

    .line 152698968
    .line 152698969
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 152698970
    .line 152698971
    .line 152698972
    sget-object v2, Lz52/a;->a:Lz52/a$a;

    .line 152698973
    .line 152698974
    invoke-virtual {v2}, Lz52/a$a;->a()Lz52/a;

    .line 152698975
    .line 152698976
    .line 152698977
    move-result-object v2

    .line 152698978
    iget-object v5, v0, Lz52/b;->b:Ljava/lang/String;

    .line 152698979
    .line 152698980
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 152698981
    .line 152698982
    invoke-virtual {v6, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 152698983
    .line 152698984
    .line 152698985
    move-result-object v1

    .line 152698986
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 152698987
    .line 152698988
    .line 152698989
    move-result-object v6

    .line 152698990
    iget v7, v0, Lz52/b;->a:I

    .line 152698991
    .line 152698992
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152698993
    .line 152698994
    .line 152698995
    move-result-object v8

    .line 152698996
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698997
    .line 152698998
    .line 152698999
    move-result-object v10

    .line 152699000
    move-object v1, v2

    .line 152699001
    move-object v2, v5

    .line 152699002
    move-object v3, p1

    .line 152699003
    move-object v4, p2

    .line 152699004
    move-object v5, v6

    .line 152699005
    move v6, v7

    .line 152699006
    move-object v7, v8

    .line 152699007
    move-object v8, v10

    .line 152699008
    move-object/from16 v10, p7

    .line 152699009
    .line 152699010
    move-object/from16 v11, p8

    .line 152699011
    .line 152699012
    invoke-interface/range {v1 .. v11}, Lz52/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 152699013
    .line 152699014
    .line 152699015
    move-result-object v1

    .line 152699016
    new-instance v2, Lp3k/e;

    .line 152699017
    .line 152699018
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 152699019
    .line 152699020
    .line 152699021
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 152699022
    .line 152699023
    .line 152699024
    move-result-object v1

    .line 152699025
    new-instance v2, Lz52/b$i;

    .line 152699026
    .line 152699027
    invoke-direct {v2, v12, p0}, Lz52/b$i;-><init>(Lqfk/l;Lz52/b;)V

    .line 152699028
    .line 152699029
    .line 152699030
    new-instance v3, Lz52/b$j;

    .line 152699031
    .line 152699032
    invoke-direct {v3, v12}, Lz52/b$j;-><init>(Lqfk/l;)V

    .line 152699033
    .line 152699034
    .line 152699035
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 152699036
    .line 152699037
    .line 152699038
    move-result-object v1

    .line 152699039
    iput-object v1, v0, Lz52/b;->k:Lfek/b;

    .line 152699040
    .line 152699041
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/lang/Integer;Lqfk/l;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 139001856
    move-object v0, p0

    .line 139001857
    move-object v3, p1

    .line 139001858
    move-object/from16 v4, p2

    .line 139001859
    .line 139001860
    move-object/from16 v1, p3

    .line 139001861
    .line 139001862
    move-object/from16 v12, p8

    .line 139001863
    .line 139001864
    const-class v2, Lz52/b;

    .line 139001865
    .line 139001866
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139001867
    .line 139001868
    .line 139001869
    move-result v5

    .line 139001870
    const/4 v6, 0x0

    .line 139001871
    if-eqz v5, :cond_0

    .line 139001872
    .line 139001873
    const/16 v5, 0x8

    .line 139001874
    .line 139001875
    new-array v5, v5, [Ljava/lang/Object;

    .line 139001876
    .line 139001877
    aput-object v3, v5, v6

    .line 139001878
    .line 139001879
    const/4 v7, 0x1

    .line 139001880
    aput-object v4, v5, v7

    .line 139001881
    .line 139001882
    const/4 v7, 0x2

    .line 139001883
    aput-object v1, v5, v7

    .line 139001884
    .line 139001885
    const/4 v7, 0x3

    .line 139001886
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001887
    .line 139001888
    .line 139001889
    move-result-object v8

    .line 139001890
    aput-object v8, v5, v7

    .line 139001891
    .line 139001892
    const/4 v7, 0x4

    .line 139001893
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001894
    .line 139001895
    .line 139001896
    move-result-object v8

    .line 139001897
    aput-object v8, v5, v7

    .line 139001898
    .line 139001899
    const/4 v7, 0x5

    .line 139001900
    aput-object p6, v5, v7

    .line 139001901
    .line 139001902
    const/4 v7, 0x6

    .line 139001903
    aput-object p7, v5, v7

    .line 139001904
    .line 139001905
    const/4 v7, 0x7

    .line 139001906
    aput-object v12, v5, v7

    .line 139001907
    .line 139001908
    const-string v7, "9"

    .line 139001909
    .line 139001910
    invoke-static {v5, p0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139001911
    .line 139001912
    .line 139001913
    move-result v2

    .line 139001914
    if-eqz v2, :cond_0

    .line 139001915
    .line 139001916
    return-void

    .line 139001917
    :cond_0
    const-string v2, "questionnaireId"

    .line 139001918
    .line 139001919
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001920
    .line 139001921
    .line 139001922
    const-string v2, "questionId"

    .line 139001923
    .line 139001924
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001925
    .line 139001926
    .line 139001927
    const-string v2, "selectOptions"

    .line 139001928
    .line 139001929
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139001930
    .line 139001931
    .line 139001932
    if-nez p6, :cond_1

    .line 139001933
    .line 139001934
    const-string v2, ""

    .line 139001935
    .line 139001936
    move-object v9, v2

    .line 139001937
    goto :goto_0

    .line 139001938
    :cond_1
    move-object/from16 v9, p6

    .line 139001939
    .line 139001940
    :goto_0
    iget-object v2, v0, Lz52/b;->k:Lfek/b;

    .line 139001941
    .line 139001942
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 139001943
    .line 139001944
    .line 139001945
    sget-object v2, Lz52/a;->a:Lz52/a$a;

    .line 139001946
    .line 139001947
    invoke-virtual {v2}, Lz52/a$a;->a()Lz52/a;

    .line 139001948
    .line 139001949
    .line 139001950
    move-result-object v2

    .line 139001951
    iget-object v5, v0, Lz52/b;->b:Ljava/lang/String;

    .line 139001952
    .line 139001953
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 139001954
    .line 139001955
    invoke-virtual {v7, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 139001956
    .line 139001957
    .line 139001958
    move-result-object v1

    .line 139001959
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 139001960
    .line 139001961
    .line 139001962
    move-result-object v7

    .line 139001963
    iget v8, v0, Lz52/b;->a:I

    .line 139001964
    .line 139001965
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139001966
    .line 139001967
    .line 139001968
    move-result-object v10

    .line 139001969
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001970
    .line 139001971
    .line 139001972
    move-result-object v11

    .line 139001973
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139001974
    .line 139001975
    .line 139001976
    move-result-object v13

    .line 139001977
    move-object v1, v2

    .line 139001978
    move-object v2, v5

    .line 139001979
    move-object v3, p1

    .line 139001980
    move-object/from16 v4, p2

    .line 139001981
    .line 139001982
    move-object v5, v7

    .line 139001983
    move v6, v8

    .line 139001984
    move-object v7, v10

    .line 139001985
    move-object v8, v11

    .line 139001986
    move-object v10, v13

    .line 139001987
    move-object/from16 v11, p7

    .line 139001988
    .line 139001989
    invoke-interface/range {v1 .. v11}, Lz52/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Lio/reactivex/Observable;

    .line 139001990
    .line 139001991
    .line 139001992
    move-result-object v1

    .line 139001993
    new-instance v2, Lp3k/e;

    .line 139001994
    .line 139001995
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 139001996
    .line 139001997
    .line 139001998
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 139001999
    .line 139002000
    .line 139002001
    move-result-object v1

    .line 139002002
    new-instance v2, Lz52/b$g;

    .line 139002003
    .line 139002004
    invoke-direct {v2, v12}, Lz52/b$g;-><init>(Lqfk/l;)V

    .line 139002005
    .line 139002006
    .line 139002007
    new-instance v3, Lz52/b$h;

    .line 139002008
    .line 139002009
    invoke-direct {v3, v12}, Lz52/b$h;-><init>(Lqfk/l;)V

    .line 139002010
    .line 139002011
    .line 139002012
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 139002013
    .line 139002014
    .line 139002015
    move-result-object v1

    .line 139002016
    iput-object v1, v0, Lz52/b;->k:Lfek/b;

    .line 139002017
    .line 139002018
    return-void
.end method
