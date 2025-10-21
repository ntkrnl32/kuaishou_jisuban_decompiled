.class public final Lgij/x3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgij/x3$a;
    }
.end annotation


# static fields
.field public static final B:Lgij/x3$a;

.field public static C:J


# instance fields
.field public final A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

.field public u:Llij/e;

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lgij/x3$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lgij/x3$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lgij/x3;->B:Lgij/x3$a;

    .line 327687
    .line 327688
    const-wide/16 v0, 0x140

    .line 327689
    .line 327690
    sput-wide v0, Lgij/x3;->C:J

    .line 327691
    .line 327692
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)V
    .locals 1

    .line 17235968
    const-string v0, "mQuickAtEditorEntryWidget"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lgij/x3;->t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17235977
    .line 17235978
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    const-string v0, "create<Boolean>()"

    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lgij/x3;->A:Lio/reactivex/subjects/PublishSubject;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lgij/x3;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lgij/x3;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :cond_1
    const/4 v1, 0x0

    .line 327697
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 327698
    .line 327699
    .line 327700
    :goto_0
    return-void
.end method

.method public final Je()Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1310720
    const-class v0, Lgij/x3;

    .line 1310721
    .line 1310722
    const-string v1, "9"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310725
    .line 1310726
    .line 1310727
    move-result-object v0

    .line 1310728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1310729
    .line 1310730
    if-eq v0, v1, :cond_0

    .line 1310731
    .line 1310732
    check-cast v0, Lkotlin/Pair;

    .line 1310733
    .line 1310734
    return-object v0

    .line 1310735
    :cond_0
    iget-object v0, p0, Lgij/x3;->z:Landroid/view/View;

    .line 1310736
    .line 1310737
    const/4 v1, 0x0

    .line 1310738
    if-nez v0, :cond_1

    .line 1310739
    .line 1310740
    new-instance v0, Lkotlin/Pair;

    .line 1310741
    .line 1310742
    const/4 v2, 0x0

    .line 1310743
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1310744
    .line 1310745
    .line 1310746
    move-result-object v2

    .line 1310747
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310748
    .line 1310749
    .line 1310750
    move-result-object v1

    .line 1310751
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1310752
    .line 1310753
    .line 1310754
    return-object v0

    .line 1310755
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1310756
    .line 1310757
    .line 1310758
    move-result-object v0

    .line 1310759
    const/4 v2, 0x1

    .line 1310760
    invoke-static {v0, v2}, Lf3k/y;->c(Landroid/app/Activity;Z)I

    .line 1310761
    .line 1310762
    .line 1310763
    move-result v0

    .line 1310764
    const v3, 0x7f0603a1

    .line 1310765
    .line 1310766
    .line 1310767
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1310768
    .line 1310769
    .line 1310770
    move-result v3

    .line 1310771
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1310772
    .line 1310773
    .line 1310774
    move-result-object v4

    .line 1310775
    invoke-static {v4}, Lf3k/y;->b(Landroid/app/Activity;)I

    .line 1310776
    .line 1310777
    .line 1310778
    move-result v4

    .line 1310779
    add-int/2addr v3, v4

    .line 1310780
    iget-object v4, p0, Lgij/x3;->z:Landroid/view/View;

    .line 1310781
    .line 1310782
    if-eqz v4, :cond_2

    .line 1310783
    .line 1310784
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1310785
    .line 1310786
    .line 1310787
    move-result v4

    .line 1310788
    int-to-long v4, v4

    .line 1310789
    const v6, 0x7f060278

    .line 1310790
    .line 1310791
    .line 1310792
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 1310793
    .line 1310794
    .line 1310795
    move-result v6

    .line 1310796
    int-to-long v6, v6

    .line 1310797
    add-long/2addr v4, v6

    .line 1310798
    goto :goto_0

    .line 1310799
    :cond_2
    const-wide/16 v4, 0x0

    .line 1310800
    .line 1310801
    :goto_0
    const/4 v6, 0x2

    .line 1310802
    long-to-float v7, v4

    .line 1310803
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1310804
    .line 1310805
    mul-float v7, v7, v8

    .line 1310806
    .line 1310807
    int-to-float v8, v3

    .line 1310808
    div-float/2addr v7, v8

    .line 1310809
    float-to-int v7, v7

    .line 1310810
    add-int/2addr v7, v2

    .line 1310811
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 1310812
    .line 1310813
    .line 1310814
    move-result v2

    .line 1310815
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1310816
    .line 1310817
    .line 1310818
    move-result-object v6

    .line 1310819
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1310820
    .line 1310821
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310822
    .line 1310823
    .line 1310824
    const-string v8, "  getTranslationX totalCount = "

    .line 1310825
    .line 1310826
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310827
    .line 1310828
    .line 1310829
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310830
    .line 1310831
    .line 1310832
    const-string v8, "   containerOccupyWidth ="

    .line 1310833
    .line 1310834
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310835
    .line 1310836
    .line 1310837
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1310838
    .line 1310839
    .line 1310840
    const-string v4, " hideEmojiCount = "

    .line 1310841
    .line 1310842
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310843
    .line 1310844
    .line 1310845
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310846
    .line 1310847
    .line 1310848
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310849
    .line 1310850
    .line 1310851
    move-result-object v4

    .line 1310852
    new-array v1, v1, [Ljava/lang/Object;

    .line 1310853
    .line 1310854
    const-string v5, "EmotionFloatPanelPresenter"

    .line 1310855
    .line 1310856
    invoke-virtual {v6, v5, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1310857
    .line 1310858
    .line 1310859
    sget v1, Lhjd/b;->a:I

    .line 1310860
    .line 1310861
    if-eqz v1, :cond_3

    .line 1310862
    .line 1310863
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1310864
    .line 1310865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310866
    .line 1310867
    .line 1310868
    const-string v4, " hideEmojiCount:"

    .line 1310869
    .line 1310870
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310871
    .line 1310872
    .line 1310873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310874
    .line 1310875
    .line 1310876
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310877
    .line 1310878
    .line 1310879
    move-result-object v1

    .line 1310880
    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310881
    .line 1310882
    .line 1310883
    :cond_3
    invoke-static {}, Lf3k/c;->h()Z

    .line 1310884
    .line 1310885
    .line 1310886
    move-result v1

    .line 1310887
    if-eqz v1, :cond_4

    .line 1310888
    .line 1310889
    mul-int v3, v3, v2

    .line 1310890
    .line 1310891
    const/high16 v1, 0x41100000    # 9.0f

    .line 1310892
    .line 1310893
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1310894
    .line 1310895
    .line 1310896
    move-result v1

    .line 1310897
    add-int/2addr v3, v1

    .line 1310898
    goto :goto_1

    .line 1310899
    :cond_4
    mul-int v3, v3, v2

    .line 1310900
    .line 1310901
    :goto_1
    sget v1, Lhjd/b;->a:I

    .line 1310902
    .line 1310903
    if-eqz v1, :cond_5

    .line 1310904
    .line 1310905
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1310906
    .line 1310907
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310908
    .line 1310909
    .line 1310910
    const-string v4, " transX:"

    .line 1310911
    .line 1310912
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310913
    .line 1310914
    .line 1310915
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310916
    .line 1310917
    .line 1310918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310919
    .line 1310920
    .line 1310921
    move-result-object v1

    .line 1310922
    invoke-static {v5, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310923
    .line 1310924
    .line 1310925
    :cond_5
    new-instance v1, Lkotlin/Pair;

    .line 1310926
    .line 1310927
    int-to-float v3, v3

    .line 1310928
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1310929
    .line 1310930
    .line 1310931
    move-result-object v3

    .line 1310932
    sub-int/2addr v0, v2

    .line 1310933
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1310934
    .line 1310935
    .line 1310936
    move-result-object v0

    .line 1310937
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1310938
    .line 1310939
    .line 1310940
    return-object v1
.end method

.method public final Ke()Z
    .locals 6

    .line 1114112
    const-class v0, Lgij/x3;

    .line 1114113
    .line 1114114
    const-string v1, "7"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    const/high16 v0, 0x41f00000    # 30.0f

    .line 1114132
    .line 1114133
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v0

    .line 1114137
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v1

    .line 1114141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114142
    .line 1114143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114144
    .line 1114145
    .line 1114146
    const-string v3, "isInvalideWidgetWidth:minWidth = "

    .line 1114147
    .line 1114148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114149
    .line 1114150
    .line 1114151
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114152
    .line 1114153
    .line 1114154
    const-string v3, " mWidgetsContainer width =  "

    .line 1114155
    .line 1114156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114157
    .line 1114158
    .line 1114159
    iget-object v3, p0, Lgij/x3;->z:Landroid/view/View;

    .line 1114160
    .line 1114161
    const/4 v4, 0x0

    .line 1114162
    if-eqz v3, :cond_1

    .line 1114163
    .line 1114164
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1114165
    .line 1114166
    .line 1114167
    move-result v3

    .line 1114168
    goto :goto_0

    .line 1114169
    :cond_1
    const/4 v3, 0x0

    .line 1114170
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v2

    .line 1114177
    new-array v3, v4, [Ljava/lang/Object;

    .line 1114178
    .line 1114179
    const-string v5, "EmotionFloatPanelPresenter"

    .line 1114180
    .line 1114181
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114182
    .line 1114183
    .line 1114184
    iget-object v1, p0, Lgij/x3;->z:Landroid/view/View;

    .line 1114185
    .line 1114186
    if-eqz v1, :cond_2

    .line 1114187
    .line 1114188
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1114189
    .line 1114190
    .line 1114191
    move-result v1

    .line 1114192
    goto :goto_1

    .line 1114193
    :cond_2
    const/4 v1, 0x0

    .line 1114194
    :goto_1
    if-ge v1, v0, :cond_3

    .line 1114195
    .line 1114196
    const/4 v4, 0x1

    .line 1114197
    :cond_3
    return v4
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lgij/x3;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    const-string v0, "floateditor"

    .line 1114124
    .line 1114125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    const-string v1, "inject(EmotionFloatEdito\u2026allerContext.FLOATEDITOR)"

    .line 1114130
    .line 1114131
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114132
    .line 1114133
    .line 1114134
    check-cast v0, Llij/e;

    .line 1114135
    .line 1114136
    iput-object v0, p0, Lgij/x3;->u:Llij/e;

    .line 1114137
    .line 1114138
    const-string v0, "args"

    .line 1114139
    .line 1114140
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    const-string v1, "inject(EmotionFloatEdito\u2026orCallerContext.ARGUMNTS)"

    .line 1114145
    .line 1114146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114147
    .line 1114148
    .line 1114149
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114150
    .line 1114151
    iput-object v0, p0, Lgij/x3;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114152
    .line 1114153
    const-string v0, "EMOTION_FLOAT_PANEL_SHOW_HIDE"

    .line 1114154
    .line 1114155
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v0

    .line 1114159
    const-string v1, "inject(EmotionFloatEdito\u2026ON_FLOAT_PANEL_SHOW_HIDE)"

    .line 1114160
    .line 1114161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114162
    .line 1114163
    .line 1114164
    check-cast v0, Lpek/c;

    .line 1114165
    .line 1114166
    iput-object v0, p0, Lgij/x3;->v:Lpek/c;

    .line 1114167
    .line 1114168
    const-string v0, "EMOTION_WIDGETS_SHOW_HIDE"

    .line 1114169
    .line 1114170
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v0

    .line 1114174
    const-string v1, "inject(EmotionFloatEdito\u2026MOTION_WIDGETS_SHOW_HIDE)"

    .line 1114175
    .line 1114176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114177
    .line 1114178
    .line 1114179
    check-cast v0, Lpek/c;

    .line 1114180
    .line 1114181
    iput-object v0, p0, Lgij/x3;->w:Lpek/c;

    .line 1114182
    .line 1114183
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lgij/x3;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0908e6

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lgij/x3;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235989
    .line 17235990
    const v0, 0x7f0908a2

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    iput-object p1, p0, Lgij/x3;->z:Landroid/view/View;

    .line 17235998
    .line 17235999
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1179648
    const-class v0, Lgij/x3;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    sget-object v0, Lnij/p;->a:Lnij/p;

    .line 1179660
    .line 1179661
    iget-object v1, p0, Lgij/x3;->t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 1179662
    .line 1179663
    invoke-virtual {v0, v1}, Lnij/p;->k(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)Z

    .line 1179664
    .line 1179665
    .line 1179666
    move-result v1

    .line 1179667
    const/4 v2, 0x0

    .line 1179668
    if-eqz v1, :cond_2

    .line 1179669
    .line 1179670
    iget-object v0, p0, Lgij/x3;->z:Landroid/view/View;

    .line 1179671
    .line 1179672
    if-nez v0, :cond_1

    .line 1179673
    .line 1179674
    goto :goto_0

    .line 1179675
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1179676
    .line 1179677
    .line 1179678
    :goto_0
    return-void

    .line 1179679
    :cond_2
    iget-object v1, p0, Lgij/x3;->t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 1179680
    .line 1179681
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179682
    .line 1179683
    .line 1179684
    const-class v3, Lnij/p;

    .line 1179685
    .line 1179686
    const-string v4, "9"

    .line 1179687
    .line 1179688
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-object v3

    .line 1179692
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1179693
    .line 1179694
    const/4 v5, 0x0

    .line 1179695
    if-eq v3, v4, :cond_3

    .line 1179696
    .line 1179697
    check-cast v3, Ljava/lang/Boolean;

    .line 1179698
    .line 1179699
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179700
    .line 1179701
    .line 1179702
    move-result v1

    .line 1179703
    goto :goto_3

    .line 1179704
    :cond_3
    const-string v3, "quickAtEditorEntryWidget"

    .line 1179705
    .line 1179706
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179707
    .line 1179708
    .line 1179709
    sget-object v3, Lnij/p;->g:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 1179710
    .line 1179711
    if-eq v1, v3, :cond_6

    .line 1179712
    .line 1179713
    invoke-interface {v1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->getPhotoId()Ljava/lang/String;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v1

    .line 1179717
    sget-object v3, Lnij/p;->g:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 1179718
    .line 1179719
    if-eqz v3, :cond_4

    .line 1179720
    .line 1179721
    invoke-interface {v3}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->getPhotoId()Ljava/lang/String;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v3

    .line 1179725
    goto :goto_1

    .line 1179726
    :cond_4
    move-object v3, v5

    .line 1179727
    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179728
    .line 1179729
    .line 1179730
    move-result v1

    .line 1179731
    if-eqz v1, :cond_5

    .line 1179732
    .line 1179733
    goto :goto_2

    .line 1179734
    :cond_5
    const/4 v1, 0x0

    .line 1179735
    goto :goto_3

    .line 1179736
    :cond_6
    :goto_2
    const/4 v1, 0x1

    .line 1179737
    :goto_3
    if-nez v1, :cond_8

    .line 1179738
    .line 1179739
    iget-object v1, p0, Lgij/x3;->z:Landroid/view/View;

    .line 1179740
    .line 1179741
    if-nez v1, :cond_7

    .line 1179742
    .line 1179743
    goto :goto_4

    .line 1179744
    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1179745
    .line 1179746
    .line 1179747
    :cond_8
    :goto_4
    iget-object v1, p0, Lgij/x3;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1179748
    .line 1179749
    if-nez v1, :cond_9

    .line 1179750
    .line 1179751
    const-string v1, "mArguments"

    .line 1179752
    .line 1179753
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179754
    .line 1179755
    .line 1179756
    move-object v1, v5

    .line 1179757
    :cond_9
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowAtFloatPanel:Z

    .line 1179758
    .line 1179759
    if-eqz v1, :cond_b

    .line 1179760
    .line 1179761
    iget-object v1, p0, Lgij/x3;->z:Landroid/view/View;

    .line 1179762
    .line 1179763
    if-nez v1, :cond_a

    .line 1179764
    .line 1179765
    goto :goto_5

    .line 1179766
    :cond_a
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1179767
    .line 1179768
    .line 1179769
    :goto_5
    iget-object v1, p0, Lgij/x3;->t:Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 1179770
    .line 1179771
    invoke-virtual {v0, v1}, Lnij/p;->p(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)V

    .line 1179772
    .line 1179773
    .line 1179774
    return-void

    .line 1179775
    :cond_b
    iget-object v0, p0, Lgij/x3;->w:Lpek/c;

    .line 1179776
    .line 1179777
    if-nez v0, :cond_c

    .line 1179778
    .line 1179779
    const-string v0, "mWidgetShowHideStateSubject"

    .line 1179780
    .line 1179781
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179782
    .line 1179783
    .line 1179784
    goto :goto_6

    .line 1179785
    :cond_c
    move-object v5, v0

    .line 1179786
    :goto_6
    const-wide/16 v0, 0x20

    .line 1179787
    .line 1179788
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1179789
    .line 1179790
    invoke-virtual {v5, v0, v1, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1179791
    .line 1179792
    .line 1179793
    move-result-object v0

    .line 1179794
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1179795
    .line 1179796
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179797
    .line 1179798
    .line 1179799
    move-result-object v0

    .line 1179800
    new-instance v2, Lgij/x3$b;

    .line 1179801
    .line 1179802
    invoke-direct {v2, p0}, Lgij/x3$b;-><init>(Lgij/x3;)V

    .line 1179803
    .line 1179804
    .line 1179805
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179806
    .line 1179807
    .line 1179808
    move-result-object v0

    .line 1179809
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179810
    .line 1179811
    .line 1179812
    iget-object v0, p0, Lgij/x3;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1179813
    .line 1179814
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179815
    .line 1179816
    .line 1179817
    move-result-object v0

    .line 1179818
    new-instance v1, Lgij/x3$c;

    .line 1179819
    .line 1179820
    invoke-direct {v1, p0}, Lgij/x3$c;-><init>(Lgij/x3;)V

    .line 1179821
    .line 1179822
    .line 1179823
    sget-object v2, Lgij/x3$d;->b:Lgij/x3$d;

    .line 1179824
    .line 1179825
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179826
    .line 1179827
    .line 1179828
    move-result-object v0

    .line 1179829
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1179830
    .line 1179831
    .line 1179832
    return-void
.end method
