.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/e$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/sheet/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Ve()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/presenter/e$o$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/collect/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$o;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/sheet/KwaiSheet;Landroid/view/View;I)V
    .locals 8

    .line 53411840
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 53411841
    .line 53411842
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/presenter/e$o;

    .line 53411843
    .line 53411844
    const-string v2, "1"

    .line 53411845
    .line 53411846
    move-object v3, p0

    .line 53411847
    move-object v4, p1

    .line 53411848
    move-object v5, p2

    .line 53411849
    move v6, p3

    .line 53411850
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53411851
    .line 53411852
    .line 53411853
    move-result p2

    .line 53411854
    if-eqz p2, :cond_0

    .line 53411855
    .line 53411856
    return-void

    .line 53411857
    :cond_0
    const-string p2, "sheet"

    .line 53411858
    .line 53411859
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53411860
    .line 53411861
    .line 53411862
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$o;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 53411863
    .line 53411864
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Ke()Ljava/util/List;

    .line 53411865
    .line 53411866
    .line 53411867
    move-result-object p1

    .line 53411868
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53411869
    .line 53411870
    .line 53411871
    move-result-object p1

    .line 53411872
    check-cast p1, Lu4i/s0;

    .line 53411873
    .line 53411874
    iget-object p1, p1, Lu4i/s0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/ActionType;

    .line 53411875
    .line 53411876
    sget-object p2, Lcom/yxcorp/gifshow/profile/collect/presenter/e$o$a;->a:[I

    .line 53411877
    .line 53411878
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 53411879
    .line 53411880
    .line 53411881
    move-result p1

    .line 53411882
    aget p1, p2, p1

    .line 53411883
    .line 53411884
    const-string p2, "fragment"

    .line 53411885
    .line 53411886
    const/4 p3, 0x1

    .line 53411887
    const-string v1, "item"

    .line 53411888
    .line 53411889
    const/4 v2, 0x0

    .line 53411890
    const/4 v3, 0x0

    .line 53411891
    if-eq p1, p3, :cond_16

    .line 53411892
    .line 53411893
    const/4 v4, 0x2

    .line 53411894
    const-string v5, "context"

    .line 53411895
    .line 53411896
    if-eq p1, v4, :cond_d

    .line 53411897
    .line 53411898
    const/4 v4, 0x3

    .line 53411899
    if-eq p1, v4, :cond_6

    .line 53411900
    .line 53411901
    const/4 p3, 0x4

    .line 53411902
    if-eq p1, p3, :cond_1

    .line 53411903
    .line 53411904
    goto/16 :goto_9

    .line 53411905
    .line 53411906
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$o;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 53411907
    .line 53411908
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Re()V

    .line 53411909
    .line 53411910
    .line 53411911
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$o;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 53411912
    .line 53411913
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 53411914
    .line 53411915
    if-nez p1, :cond_2

    .line 53411916
    .line 53411917
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411918
    .line 53411919
    .line 53411920
    move-object p1, v3

    .line 53411921
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$o;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 53411922
    .line 53411923
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 53411924
    .line 53411925
    if-nez p2, :cond_3

    .line 53411926
    .line 53411927
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411928
    .line 53411929
    .line 53411930
    move-object p2, v3

    .line 53411931
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getId()J

    .line 53411932
    .line 53411933
    .line 53411934
    move-result-wide p2

    .line 53411935
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$o;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 53411936
    .line 53411937
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 53411938
    .line 53411939
    if-nez v0, :cond_4

    .line 53411940
    .line 53411941
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53411942
    .line 53411943
    .line 53411944
    goto :goto_0

    .line 53411945
    :cond_4
    move-object v3, v0

    .line 53411946
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getSourceInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 53411947
    .line 53411948
    .line 53411949
    move-result-object v0

    .line 53411950
    if-eqz v0, :cond_5

    .line 53411951
    .line 53411952
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;->getType()Ljava/lang/Integer;

    .line 53411953
    .line 53411954
    .line 53411955
    move-result-object v0

    .line 53411956
    if-eqz v0, :cond_5

    .line 53411957
    .line 53411958
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53411959
    .line 53411960
    .line 53411961
    move-result v2

    .line 53411962
    :cond_5
    const-string v0, "uncollect"

    .line 53411963
    .line 53411964
    invoke-static {p1, p2, p3, v2, v0}, Lk4i/b;->D(Lkbg/o0;JILjava/lang/String;)V

    .line 53411965
    .line 53411966
    .line 53411967
    goto/16 :goto_9

    .line 53411968
    .line 53411969
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$o;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 53411970
    .line 53411971
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411972
    .line 53411973
    .line 53411974
    const-string v4, "20"

    .line 53411975
    .line 53411976
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411977
    .line 53411978
    .line 53411979
    move-result v0

    .line 53411980
    if-eqz v0, :cond_7

    .line 53411981
    .line 53411982
    goto/16 :goto_9

    .line 53411983
    .line 53411984
    :cond_7
    const-class v0, Ljm8/e;

    .line 53411985
    .line 53411986
    new-instance v4, Ljm8/e;

    .line 53411987
    .line 53411988
    invoke-direct {v4, v3, p3, v3}, Ljm8/e;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 53411989
    .line 53411990
    .line 53411991
    const-string p3, "postHotSearchWords"

    .line 53411992
    .line 53411993
    invoke-static {p3, v0, v4}, Lsvi/y9;->l(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411994
    .line 53411995
    .line 53411996
    move-result-object p3

    .line 53411997
    check-cast p3, Ljm8/e;

    .line 53411998
    .line 53411999
    invoke-virtual {p3}, Ljm8/e;->a()Ljava/util/List;

    .line 53412000
    .line 53412001
    .line 53412002
    move-result-object p3

    .line 53412003
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 53412004
    .line 53412005
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F4(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 53412006
    .line 53412007
    .line 53412008
    move-result-object p3

    .line 53412009
    check-cast p3, Ljava/lang/String;

    .line 53412010
    .line 53412011
    if-eqz p3, :cond_8

    .line 53412012
    .line 53412013
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 53412014
    .line 53412015
    .line 53412016
    move-result-object v0

    .line 53412017
    if-eqz v0, :cond_8

    .line 53412018
    .line 53412019
    sget-object v4, Lu4i/n;->a:Lu4i/n;

    .line 53412020
    .line 53412021
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412022
    .line 53412023
    .line 53412024
    invoke-virtual {v4, v0, p3}, Lu4i/n;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 53412025
    .line 53412026
    .line 53412027
    :cond_8
    iget-object p3, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 53412028
    .line 53412029
    if-nez p3, :cond_9

    .line 53412030
    .line 53412031
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412032
    .line 53412033
    .line 53412034
    move-object p3, v3

    .line 53412035
    :cond_9
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 53412036
    .line 53412037
    if-nez p2, :cond_a

    .line 53412038
    .line 53412039
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412040
    .line 53412041
    .line 53412042
    move-object p2, v3

    .line 53412043
    :cond_a
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getId()J

    .line 53412044
    .line 53412045
    .line 53412046
    move-result-wide v4

    .line 53412047
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 53412048
    .line 53412049
    if-nez p1, :cond_b

    .line 53412050
    .line 53412051
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412052
    .line 53412053
    .line 53412054
    goto :goto_1

    .line 53412055
    :cond_b
    move-object v3, p1

    .line 53412056
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getSourceInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 53412057
    .line 53412058
    .line 53412059
    move-result-object p1

    .line 53412060
    if-eqz p1, :cond_c

    .line 53412061
    .line 53412062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;->getType()Ljava/lang/Integer;

    .line 53412063
    .line 53412064
    .line 53412065
    move-result-object p1

    .line 53412066
    if-eqz p1, :cond_c

    .line 53412067
    .line 53412068
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53412069
    .line 53412070
    .line 53412071
    move-result v2

    .line 53412072
    :cond_c
    const-string p1, "search"

    .line 53412073
    .line 53412074
    invoke-static {p3, v4, v5, v2, p1}, Lk4i/b;->D(Lkbg/o0;JILjava/lang/String;)V

    .line 53412075
    .line 53412076
    .line 53412077
    goto/16 :goto_9

    .line 53412078
    .line 53412079
    :cond_d
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$o;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 53412080
    .line 53412081
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412082
    .line 53412083
    .line 53412084
    const-string p3, "19"

    .line 53412085
    .line 53412086
    invoke-static {p1, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412087
    .line 53412088
    .line 53412089
    move-result p3

    .line 53412090
    if-eqz p3, :cond_e

    .line 53412091
    .line 53412092
    goto/16 :goto_9

    .line 53412093
    .line 53412094
    :cond_e
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 53412095
    .line 53412096
    .line 53412097
    move-result-object p3

    .line 53412098
    if-eqz p3, :cond_11

    .line 53412099
    .line 53412100
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 53412101
    .line 53412102
    if-nez v0, :cond_f

    .line 53412103
    .line 53412104
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412105
    .line 53412106
    .line 53412107
    move-object v0, v3

    .line 53412108
    :cond_f
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getSourceInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 53412109
    .line 53412110
    .line 53412111
    move-result-object v0

    .line 53412112
    if-eqz v0, :cond_11

    .line 53412113
    .line 53412114
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;->getExtra()Lcom/yxcorp/gifshow/profile/collect/model/response/Extra;

    .line 53412115
    .line 53412116
    .line 53412117
    move-result-object v0

    .line 53412118
    if-eqz v0, :cond_11

    .line 53412119
    .line 53412120
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/Extra;->getSchema()Ljava/lang/String;

    .line 53412121
    .line 53412122
    .line 53412123
    move-result-object v0

    .line 53412124
    if-eqz v0, :cond_11

    .line 53412125
    .line 53412126
    sget-object v4, Lu4i/n;->a:Lu4i/n;

    .line 53412127
    .line 53412128
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412129
    .line 53412130
    .line 53412131
    const-class v6, Lu4i/n;

    .line 53412132
    .line 53412133
    const-string v7, "3"

    .line 53412134
    .line 53412135
    invoke-static {p3, v0, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412136
    .line 53412137
    .line 53412138
    move-result v4

    .line 53412139
    if-eqz v4, :cond_10

    .line 53412140
    .line 53412141
    goto :goto_2

    .line 53412142
    :cond_10
    invoke-static {p3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412143
    .line 53412144
    .line 53412145
    const-string v4, "schema"

    .line 53412146
    .line 53412147
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53412148
    .line 53412149
    .line 53412150
    invoke-static {p3, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 53412151
    .line 53412152
    .line 53412153
    move-result-object p3

    .line 53412154
    if-eqz p3, :cond_11

    .line 53412155
    .line 53412156
    invoke-static {p3, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 53412157
    .line 53412158
    .line 53412159
    :cond_11
    :goto_2
    iget-object p3, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 53412160
    .line 53412161
    if-nez p3, :cond_12

    .line 53412162
    .line 53412163
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412164
    .line 53412165
    .line 53412166
    move-object p3, v3

    .line 53412167
    :cond_12
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 53412168
    .line 53412169
    if-nez p2, :cond_13

    .line 53412170
    .line 53412171
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412172
    .line 53412173
    .line 53412174
    move-object p2, v3

    .line 53412175
    :cond_13
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getId()J

    .line 53412176
    .line 53412177
    .line 53412178
    move-result-wide v4

    .line 53412179
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 53412180
    .line 53412181
    if-nez p1, :cond_14

    .line 53412182
    .line 53412183
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412184
    .line 53412185
    .line 53412186
    goto :goto_3

    .line 53412187
    :cond_14
    move-object v3, p1

    .line 53412188
    :goto_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getSourceInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 53412189
    .line 53412190
    .line 53412191
    move-result-object p1

    .line 53412192
    if-eqz p1, :cond_15

    .line 53412193
    .line 53412194
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;->getType()Ljava/lang/Integer;

    .line 53412195
    .line 53412196
    .line 53412197
    move-result-object p1

    .line 53412198
    if-eqz p1, :cond_15

    .line 53412199
    .line 53412200
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53412201
    .line 53412202
    .line 53412203
    move-result v2

    .line 53412204
    :cond_15
    const-string p1, "source"

    .line 53412205
    .line 53412206
    invoke-static {p3, v4, v5, v2, p1}, Lk4i/b;->D(Lkbg/o0;JILjava/lang/String;)V

    .line 53412207
    .line 53412208
    .line 53412209
    goto/16 :goto_9

    .line 53412210
    .line 53412211
    :cond_16
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$o;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 53412212
    .line 53412213
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412214
    .line 53412215
    .line 53412216
    const-string v4, "18"

    .line 53412217
    .line 53412218
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53412219
    .line 53412220
    .line 53412221
    move-result v0

    .line 53412222
    if-eqz v0, :cond_17

    .line 53412223
    .line 53412224
    goto/16 :goto_9

    .line 53412225
    .line 53412226
    :cond_17
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 53412227
    .line 53412228
    if-nez v0, :cond_18

    .line 53412229
    .line 53412230
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412231
    .line 53412232
    .line 53412233
    move-object v0, v3

    .line 53412234
    :cond_18
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getContent()Ljava/lang/String;

    .line 53412235
    .line 53412236
    .line 53412237
    move-result-object v0

    .line 53412238
    if-eqz v0, :cond_1a

    .line 53412239
    .line 53412240
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53412241
    .line 53412242
    .line 53412243
    move-result v0

    .line 53412244
    if-lez v0, :cond_19

    .line 53412245
    .line 53412246
    const/4 v0, 0x1

    .line 53412247
    goto :goto_4

    .line 53412248
    :cond_19
    const/4 v0, 0x0

    .line 53412249
    :goto_4
    if-ne v0, p3, :cond_1a

    .line 53412250
    .line 53412251
    goto :goto_5

    .line 53412252
    :cond_1a
    const/4 p3, 0x0

    .line 53412253
    :goto_5
    if-eqz p3, :cond_1e

    .line 53412254
    .line 53412255
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 53412256
    .line 53412257
    .line 53412258
    move-result-object p3

    .line 53412259
    if-eqz p3, :cond_1e

    .line 53412260
    .line 53412261
    const-string v0, "clipboard"

    .line 53412262
    .line 53412263
    invoke-virtual {p3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53412264
    .line 53412265
    .line 53412266
    move-result-object p3

    .line 53412267
    instance-of v0, p3, Landroid/content/ClipboardManager;

    .line 53412268
    .line 53412269
    if-eqz v0, :cond_1b

    .line 53412270
    .line 53412271
    check-cast p3, Landroid/content/ClipboardManager;

    .line 53412272
    .line 53412273
    goto :goto_6

    .line 53412274
    :cond_1b
    move-object p3, v3

    .line 53412275
    :goto_6
    if-eqz p3, :cond_1d

    .line 53412276
    .line 53412277
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 53412278
    .line 53412279
    if-nez v0, :cond_1c

    .line 53412280
    .line 53412281
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412282
    .line 53412283
    .line 53412284
    move-object v0, v3

    .line 53412285
    :cond_1c
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getContent()Ljava/lang/String;

    .line 53412286
    .line 53412287
    .line 53412288
    move-result-object v0

    .line 53412289
    const-string v4, "CopiedText"

    .line 53412290
    .line 53412291
    invoke-static {v4, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 53412292
    .line 53412293
    .line 53412294
    move-result-object v0

    .line 53412295
    const-string v4, "dqn0zzdqsr/ijhtjpy/rsqgkmg/epnmgdv/rsgtgovft/EpnmgdvjqoEprzyskukoiJvfoQtfufpugs"

    .line 53412296
    .line 53412297
    invoke-static {p3, v0, v4}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 53412298
    .line 53412299
    .line 53412300
    const p3, 0x7f120626

    .line 53412301
    .line 53412302
    .line 53412303
    const v0, 0x7f11064e

    .line 53412304
    .line 53412305
    .line 53412306
    invoke-static {p3, v0}, Lkea/i;->b(II)Lkea/i;

    .line 53412307
    .line 53412308
    .line 53412309
    move-result-object p3

    .line 53412310
    goto :goto_7

    .line 53412311
    :cond_1d
    move-object p3, v3

    .line 53412312
    :goto_7
    if-nez p3, :cond_1e

    .line 53412313
    .line 53412314
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 53412315
    .line 53412316
    .line 53412317
    move-result-object p3

    .line 53412318
    new-array v0, v2, [Ljava/lang/Object;

    .line 53412319
    .line 53412320
    const-string v4, "CollectionCopywritingItemPresenter"

    .line 53412321
    .line 53412322
    const-string v5, "duplicateCopywriting failed"

    .line 53412323
    .line 53412324
    invoke-virtual {p3, v4, v5, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53412325
    .line 53412326
    .line 53412327
    :cond_1e
    iget-object p3, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 53412328
    .line 53412329
    if-nez p3, :cond_1f

    .line 53412330
    .line 53412331
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412332
    .line 53412333
    .line 53412334
    move-object p3, v3

    .line 53412335
    :cond_1f
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 53412336
    .line 53412337
    if-nez p2, :cond_20

    .line 53412338
    .line 53412339
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412340
    .line 53412341
    .line 53412342
    move-object p2, v3

    .line 53412343
    :cond_20
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getId()J

    .line 53412344
    .line 53412345
    .line 53412346
    move-result-wide v4

    .line 53412347
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 53412348
    .line 53412349
    if-nez p1, :cond_21

    .line 53412350
    .line 53412351
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53412352
    .line 53412353
    .line 53412354
    goto :goto_8

    .line 53412355
    :cond_21
    move-object v3, p1

    .line 53412356
    :goto_8
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getSourceInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 53412357
    .line 53412358
    .line 53412359
    move-result-object p1

    .line 53412360
    if-eqz p1, :cond_22

    .line 53412361
    .line 53412362
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;->getType()Ljava/lang/Integer;

    .line 53412363
    .line 53412364
    .line 53412365
    move-result-object p1

    .line 53412366
    if-eqz p1, :cond_22

    .line 53412367
    .line 53412368
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53412369
    .line 53412370
    .line 53412371
    move-result v2

    .line 53412372
    :cond_22
    const-string p1, "copy"

    .line 53412373
    .line 53412374
    invoke-static {p3, v4, v5, v2, p1}, Lk4i/b;->D(Lkbg/o0;JILjava/lang/String;)V

    .line 53412375
    .line 53412376
    .line 53412377
    :goto_9
    return-void
.end method
