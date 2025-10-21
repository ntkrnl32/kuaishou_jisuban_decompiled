.class public final Lcxf/b;
.super Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcxf/b$a;
    }
.end annotation


# static fields
.field public static final s:Lcxf/b$a;


# instance fields
.field public final g:Landroidx/fragment/app/FragmentActivity;

.field public h:Landroid/view/View;

.field public i:Landroidx/viewpager/widget/ViewPager;

.field public j:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Lcxf/m;

.field public o:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lfek/b;

.field public q:Lcom/kwai/library/widget/popup/common/Popup;

.field public r:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcxf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcxf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcxf/b;->s:Lcxf/b$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 17170432
    const-string v0, "activity"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcxf/b;->g:Landroidx/fragment/app/FragmentActivity;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 69795840
    const-class v5, Lcxf/b;

    .line 69795841
    .line 69795842
    const-string v6, "1"

    .line 69795843
    .line 69795844
    move-object v0, p1

    .line 69795845
    move-object v1, p2

    .line 69795846
    move-object v2, p3

    .line 69795847
    move-object v3, p4

    .line 69795848
    move-object v4, p0

    .line 69795849
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795850
    .line 69795851
    .line 69795852
    move-result-object p4

    .line 69795853
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69795854
    .line 69795855
    if-eq p4, v0, :cond_0

    .line 69795856
    .line 69795857
    check-cast p4, Landroid/view/View;

    .line 69795858
    .line 69795859
    return-object p4

    .line 69795860
    :cond_0
    const-string p4, "popup"

    .line 69795861
    .line 69795862
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795863
    .line 69795864
    .line 69795865
    const-string p4, "inflater"

    .line 69795866
    .line 69795867
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795868
    .line 69795869
    .line 69795870
    const-string p4, "container"

    .line 69795871
    .line 69795872
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795873
    .line 69795874
    .line 69795875
    const p4, 0x7f0c041e

    .line 69795876
    .line 69795877
    .line 69795878
    const/4 v0, 0x0

    .line 69795879
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69795880
    .line 69795881
    .line 69795882
    move-result-object p2

    .line 69795883
    iput-object p1, p0, Lcxf/b;->q:Lcom/kwai/library/widget/popup/common/Popup;

    .line 69795884
    .line 69795885
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->g(Z)V

    .line 69795886
    .line 69795887
    .line 69795888
    const/4 p1, 0x1

    .line 69795889
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->f(Z)V

    .line 69795890
    .line 69795891
    .line 69795892
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->b(I)V

    .line 69795893
    .line 69795894
    .line 69795895
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 69795896
    .line 69795897
    .line 69795898
    const p3, 0x7f090d36

    .line 69795899
    .line 69795900
    .line 69795901
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795902
    .line 69795903
    .line 69795904
    move-result-object p3

    .line 69795905
    const-string p4, "view.findViewById(R.id.indicator)"

    .line 69795906
    .line 69795907
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795908
    .line 69795909
    .line 69795910
    check-cast p3, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 69795911
    .line 69795912
    iput-object p3, p0, Lcxf/b;->j:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 69795913
    .line 69795914
    const p3, 0x7f09060f

    .line 69795915
    .line 69795916
    .line 69795917
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795918
    .line 69795919
    .line 69795920
    move-result-object p3

    .line 69795921
    const-string p4, "view.findViewById(R.id.close_btn)"

    .line 69795922
    .line 69795923
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795924
    .line 69795925
    .line 69795926
    iput-object p3, p0, Lcxf/b;->h:Landroid/view/View;

    .line 69795927
    .line 69795928
    const p3, 0x7f0921d1

    .line 69795929
    .line 69795930
    .line 69795931
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795932
    .line 69795933
    .line 69795934
    move-result-object p3

    .line 69795935
    const-string p4, "view.findViewById(R.id.widget_add_btn)"

    .line 69795936
    .line 69795937
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795938
    .line 69795939
    .line 69795940
    iput-object p3, p0, Lcxf/b;->k:Landroid/view/View;

    .line 69795941
    .line 69795942
    const p3, 0x7f090c09

    .line 69795943
    .line 69795944
    .line 69795945
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795946
    .line 69795947
    .line 69795948
    move-result-object p3

    .line 69795949
    const-string p4, "view.findViewById(R.id.guide_title)"

    .line 69795950
    .line 69795951
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795952
    .line 69795953
    .line 69795954
    check-cast p3, Landroid/widget/TextView;

    .line 69795955
    .line 69795956
    iput-object p3, p0, Lcxf/b;->l:Landroid/widget/TextView;

    .line 69795957
    .line 69795958
    const p3, 0x7f090be1

    .line 69795959
    .line 69795960
    .line 69795961
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795962
    .line 69795963
    .line 69795964
    move-result-object p3

    .line 69795965
    const-string p4, "view.findViewById(R.id.guide_content)"

    .line 69795966
    .line 69795967
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795968
    .line 69795969
    .line 69795970
    check-cast p3, Landroid/widget/TextView;

    .line 69795971
    .line 69795972
    iput-object p3, p0, Lcxf/b;->m:Landroid/widget/TextView;

    .line 69795973
    .line 69795974
    const p3, 0x7f090bbc

    .line 69795975
    .line 69795976
    .line 69795977
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69795978
    .line 69795979
    .line 69795980
    move-result-object p3

    .line 69795981
    const-string p4, "view.findViewById(R.id.g\u2026t_widget_guide_viewpager)"

    .line 69795982
    .line 69795983
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795984
    .line 69795985
    .line 69795986
    check-cast p3, Landroidx/viewpager/widget/ViewPager;

    .line 69795987
    .line 69795988
    iput-object p3, p0, Lcxf/b;->i:Landroidx/viewpager/widget/ViewPager;

    .line 69795989
    .line 69795990
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 69795991
    .line 69795992
    .line 69795993
    move-result-object p3

    .line 69795994
    const-string p4, "create()"

    .line 69795995
    .line 69795996
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795997
    .line 69795998
    .line 69795999
    iput-object p3, p0, Lcxf/b;->o:Lpek/a;

    .line 69796000
    .line 69796001
    const-class p3, Lcxf/b;

    .line 69796002
    .line 69796003
    const-string p4, "2"

    .line 69796004
    .line 69796005
    invoke-static {p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796006
    .line 69796007
    .line 69796008
    move-result p3

    .line 69796009
    const/4 p4, 0x0

    .line 69796010
    if-eqz p3, :cond_1

    .line 69796011
    .line 69796012
    goto/16 :goto_0

    .line 69796013
    .line 69796014
    :cond_1
    new-instance p3, Lcxf/m;

    .line 69796015
    .line 69796016
    invoke-direct {p3}, Lcxf/m;-><init>()V

    .line 69796017
    .line 69796018
    .line 69796019
    iput-object p3, p0, Lcxf/b;->n:Lcxf/m;

    .line 69796020
    .line 69796021
    iget-object p3, p0, Lcxf/b;->i:Landroidx/viewpager/widget/ViewPager;

    .line 69796022
    .line 69796023
    const-string v1, "viewPager"

    .line 69796024
    .line 69796025
    if-nez p3, :cond_2

    .line 69796026
    .line 69796027
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796028
    .line 69796029
    .line 69796030
    move-object p3, p4

    .line 69796031
    :cond_2
    iget-object v2, p0, Lcxf/b;->n:Lcxf/m;

    .line 69796032
    .line 69796033
    const-string v3, "chatGuidePagerAdapter"

    .line 69796034
    .line 69796035
    if-nez v2, :cond_3

    .line 69796036
    .line 69796037
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796038
    .line 69796039
    .line 69796040
    move-object v2, p4

    .line 69796041
    :cond_3
    invoke-virtual {p3, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 69796042
    .line 69796043
    .line 69796044
    iget-object p3, p0, Lcxf/b;->j:Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;

    .line 69796045
    .line 69796046
    if-nez p3, :cond_4

    .line 69796047
    .line 69796048
    const-string p3, "indicator"

    .line 69796049
    .line 69796050
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796051
    .line 69796052
    .line 69796053
    move-object p3, p4

    .line 69796054
    :cond_4
    iget-object v2, p0, Lcxf/b;->n:Lcxf/m;

    .line 69796055
    .line 69796056
    if-nez v2, :cond_5

    .line 69796057
    .line 69796058
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796059
    .line 69796060
    .line 69796061
    move-object v2, p4

    .line 69796062
    :cond_5
    invoke-virtual {v2}, Lcxf/m;->k()I

    .line 69796063
    .line 69796064
    .line 69796065
    move-result v2

    .line 69796066
    invoke-virtual {p3, v2}, Lcom/kwai/library/widget/pageindicator/HorizontalPageIndicator;->setItemCount(I)V

    .line 69796067
    .line 69796068
    .line 69796069
    iget-object p3, p0, Lcxf/b;->i:Landroidx/viewpager/widget/ViewPager;

    .line 69796070
    .line 69796071
    if-nez p3, :cond_6

    .line 69796072
    .line 69796073
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796074
    .line 69796075
    .line 69796076
    move-object p3, p4

    .line 69796077
    :cond_6
    iget-object v2, p0, Lcxf/b;->n:Lcxf/m;

    .line 69796078
    .line 69796079
    if-nez v2, :cond_7

    .line 69796080
    .line 69796081
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796082
    .line 69796083
    .line 69796084
    move-object v2, p4

    .line 69796085
    :cond_7
    invoke-virtual {v2}, Lcxf/m;->k()I

    .line 69796086
    .line 69796087
    .line 69796088
    move-result v2

    .line 69796089
    invoke-virtual {p3, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 69796090
    .line 69796091
    .line 69796092
    iget-object p3, p0, Lcxf/b;->l:Landroid/widget/TextView;

    .line 69796093
    .line 69796094
    if-nez p3, :cond_8

    .line 69796095
    .line 69796096
    const-string p3, "title"

    .line 69796097
    .line 69796098
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796099
    .line 69796100
    .line 69796101
    move-object p3, p4

    .line 69796102
    :cond_8
    iget-object v2, p0, Lcxf/b;->g:Landroidx/fragment/app/FragmentActivity;

    .line 69796103
    .line 69796104
    iget-object v4, p0, Lcxf/b;->n:Lcxf/m;

    .line 69796105
    .line 69796106
    if-nez v4, :cond_9

    .line 69796107
    .line 69796108
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796109
    .line 69796110
    .line 69796111
    move-object v4, p4

    .line 69796112
    :cond_9
    invoke-virtual {v4}, Lcxf/m;->A()Ljava/util/List;

    .line 69796113
    .line 69796114
    .line 69796115
    move-result-object v4

    .line 69796116
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69796117
    .line 69796118
    .line 69796119
    move-result-object v4

    .line 69796120
    check-cast v4, Lcxf/l;

    .line 69796121
    .line 69796122
    invoke-virtual {v4}, Lcxf/l;->b()I

    .line 69796123
    .line 69796124
    .line 69796125
    move-result v4

    .line 69796126
    invoke-virtual {v2, v4}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 69796127
    .line 69796128
    .line 69796129
    move-result-object v2

    .line 69796130
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69796131
    .line 69796132
    .line 69796133
    iget-object p3, p0, Lcxf/b;->m:Landroid/widget/TextView;

    .line 69796134
    .line 69796135
    if-nez p3, :cond_a

    .line 69796136
    .line 69796137
    const-string p3, "content"

    .line 69796138
    .line 69796139
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796140
    .line 69796141
    .line 69796142
    move-object p3, p4

    .line 69796143
    :cond_a
    iget-object v2, p0, Lcxf/b;->g:Landroidx/fragment/app/FragmentActivity;

    .line 69796144
    .line 69796145
    iget-object v4, p0, Lcxf/b;->n:Lcxf/m;

    .line 69796146
    .line 69796147
    if-nez v4, :cond_b

    .line 69796148
    .line 69796149
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796150
    .line 69796151
    .line 69796152
    move-object v4, p4

    .line 69796153
    :cond_b
    invoke-virtual {v4}, Lcxf/m;->A()Ljava/util/List;

    .line 69796154
    .line 69796155
    .line 69796156
    move-result-object v3

    .line 69796157
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69796158
    .line 69796159
    .line 69796160
    move-result-object v0

    .line 69796161
    check-cast v0, Lcxf/l;

    .line 69796162
    .line 69796163
    invoke-virtual {v0}, Lcxf/l;->a()I

    .line 69796164
    .line 69796165
    .line 69796166
    move-result v0

    .line 69796167
    invoke-virtual {v2, v0}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 69796168
    .line 69796169
    .line 69796170
    move-result-object v0

    .line 69796171
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69796172
    .line 69796173
    .line 69796174
    iget-object p3, p0, Lcxf/b;->i:Landroidx/viewpager/widget/ViewPager;

    .line 69796175
    .line 69796176
    if-nez p3, :cond_c

    .line 69796177
    .line 69796178
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796179
    .line 69796180
    .line 69796181
    move-object p3, p4

    .line 69796182
    :cond_c
    new-instance v0, Lcxf/c;

    .line 69796183
    .line 69796184
    invoke-direct {v0, p0}, Lcxf/c;-><init>(Lcxf/b;)V

    .line 69796185
    .line 69796186
    .line 69796187
    invoke-virtual {p3, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 69796188
    .line 69796189
    .line 69796190
    iget-object p3, p0, Lcxf/b;->o:Lpek/a;

    .line 69796191
    .line 69796192
    const-string v0, "autoFlipState"

    .line 69796193
    .line 69796194
    if-nez p3, :cond_d

    .line 69796195
    .line 69796196
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796197
    .line 69796198
    .line 69796199
    move-object p3, p4

    .line 69796200
    :cond_d
    invoke-virtual {p3}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 69796201
    .line 69796202
    .line 69796203
    move-result-object p3

    .line 69796204
    new-instance v1, Lcxf/f;

    .line 69796205
    .line 69796206
    invoke-direct {v1, p0}, Lcxf/f;-><init>(Lcxf/b;)V

    .line 69796207
    .line 69796208
    .line 69796209
    invoke-virtual {p3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 69796210
    .line 69796211
    .line 69796212
    iget-object p3, p0, Lcxf/b;->o:Lpek/a;

    .line 69796213
    .line 69796214
    if-nez p3, :cond_e

    .line 69796215
    .line 69796216
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796217
    .line 69796218
    .line 69796219
    move-object p3, p4

    .line 69796220
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69796221
    .line 69796222
    invoke-virtual {p3, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 69796223
    .line 69796224
    .line 69796225
    :goto_0
    iget-object p3, p0, Lcxf/b;->h:Landroid/view/View;

    .line 69796226
    .line 69796227
    if-nez p3, :cond_f

    .line 69796228
    .line 69796229
    const-string p3, "closeBtn"

    .line 69796230
    .line 69796231
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796232
    .line 69796233
    .line 69796234
    move-object p3, p4

    .line 69796235
    :cond_f
    new-instance v0, Lcxf/b$b;

    .line 69796236
    .line 69796237
    invoke-direct {v0, p0}, Lcxf/b$b;-><init>(Lcxf/b;)V

    .line 69796238
    .line 69796239
    .line 69796240
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69796241
    .line 69796242
    .line 69796243
    iget-object p3, p0, Lcxf/b;->k:Landroid/view/View;

    .line 69796244
    .line 69796245
    if-nez p3, :cond_10

    .line 69796246
    .line 69796247
    const-string p3, "addWidgetBtn"

    .line 69796248
    .line 69796249
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69796250
    .line 69796251
    .line 69796252
    goto :goto_1

    .line 69796253
    :cond_10
    move-object p4, p3

    .line 69796254
    :goto_1
    new-instance p3, Lcxf/b$c;

    .line 69796255
    .line 69796256
    invoke-direct {p3, p0}, Lcxf/b$c;-><init>(Lcxf/b;)V

    .line 69796257
    .line 69796258
    .line 69796259
    invoke-virtual {p4, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69796260
    .line 69796261
    .line 69796262
    invoke-static {}, Lpmf/a;->a()I

    .line 69796263
    .line 69796264
    .line 69796265
    move-result p3

    .line 69796266
    add-int/2addr p3, p1

    .line 69796267
    sget-object p1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 69796268
    .line 69796269
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69796270
    .line 69796271
    .line 69796272
    move-result-object p4

    .line 69796273
    const-string v0, "chat_widget_guide_show_count"

    .line 69796274
    .line 69796275
    invoke-interface {p4, v0, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 69796276
    .line 69796277
    .line 69796278
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69796279
    .line 69796280
    .line 69796281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69796282
    .line 69796283
    .line 69796284
    move-result-wide p3

    .line 69796285
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69796286
    .line 69796287
    .line 69796288
    move-result-object p1

    .line 69796289
    const-string v0, "last_chat_widget_guide_show_time"

    .line 69796290
    .line 69796291
    invoke-interface {p1, v0, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 69796292
    .line 69796293
    .line 69796294
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69796295
    .line 69796296
    .line 69796297
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69796298
    .line 69796299
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 69796300
    .line 69796301
    .line 69796302
    new-instance p3, Lcxf/b$d;

    .line 69796303
    .line 69796304
    invoke-direct {p3}, Lcxf/b$d;-><init>()V

    .line 69796305
    .line 69796306
    .line 69796307
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69796308
    .line 69796309
    .line 69796310
    move-result-object p1

    .line 69796311
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69796312
    .line 69796313
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69796314
    .line 69796315
    .line 69796316
    const-string p4, "GUIDE_ADD_KWAI_CHAT_WIDGET_DIALOG"

    .line 69796317
    .line 69796318
    iput-object p4, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69796319
    .line 69796320
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69796321
    .line 69796322
    .line 69796323
    move-result-object p1

    .line 69796324
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 69796325
    .line 69796326
    .line 69796327
    const-string p1, "view"

    .line 69796328
    .line 69796329
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796330
    .line 69796331
    .line 69796332
    return-object p2
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17367040
    const-class v0, Lcxf/b;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "popup"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object v0, p0, Lcxf/b;->p:Lfek/b;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->d(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method

.method public final h()V
    .locals 2

    .line 0
    const-class v0, Lcxf/b;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcxf/b;->q:Lcom/kwai/library/widget/popup/common/Popup;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "popup"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lcxf/b;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const/4 v1, 0x1

    .line 17367057
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367062
    .line 17367063
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v2, "GUIDE_ADD_KWAI_CHAT_WIDGET_DIALOG"

    .line 17367067
    .line 17367068
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367069
    .line 17367070
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v2

    .line 17367074
    const-string v3, "click_type"

    .line 17367075
    .line 17367076
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367084
    .line 17367085
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    new-instance v0, Lcxf/b$e;

    .line 17367090
    .line 17367091
    invoke-direct {v0}, Lcxf/b$e;-><init>()V

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17367099
    .line 17367100
    .line 17367101
    return-void
.end method

.method public final j()V
    .locals 5

    .line 65536
    const-class v0, Lcxf/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcxf/b;->g:Landroidx/fragment/app/FragmentActivity;

    .line 65550
    .line 65551
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 65552
    .line 65553
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 65554
    .line 65555
    const-string v4, "ChatWidgetGuide"

    .line 65556
    .line 65557
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/c;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v0, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65564
    .line 65565
    .line 65566
    const/4 v1, 0x1

    .line 65567
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public l7()V
    .locals 2

    .line 65536
    const-class v0, Lcxf/b;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "BLANK"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcxf/b;->i(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const v1, 0x7f110e26

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 65563
    .line 65564
    .line 65565
    invoke-super {p0}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/g;->l7()V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public final onResume(Lhz8/e;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lcxf/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "resumeEvent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 17367057
    .line 17367058
    iget-object v0, p0, Lcxf/b;->g:Landroidx/fragment/app/FragmentActivity;

    .line 17367059
    .line 17367060
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    const p1, -0x7403b358

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    check-cast p1, Lhzh/a;

    .line 17367074
    .line 17367075
    invoke-interface {p1}, Lhzh/a;->Oa()Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    if-eqz p1, :cond_1

    .line 17367080
    .line 17367081
    invoke-virtual {p0}, Lcxf/b;->h()V

    .line 17367082
    .line 17367083
    .line 17367084
    :cond_1
    return-void
.end method
