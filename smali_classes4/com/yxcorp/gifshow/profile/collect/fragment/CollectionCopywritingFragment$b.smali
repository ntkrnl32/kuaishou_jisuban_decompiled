.class public final Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;
.super Lcom/yxcorp/gifshow/profile/collect/helper/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;->Xo()Lydi/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Li3i/f2;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 50528259
    .line 50528260
    invoke-direct {p0, p1, p3}, Lcom/yxcorp/gifshow/profile/collect/helper/j;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V

    .line 50528261
    .line 50528262
    .line 50528263
    return-void
.end method


# virtual methods
.method public o()I
    .locals 1

    const v0, 0x7f07188a

    return v0
.end method

.method public p()Ljava/lang/CharSequence;
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/CharSequence;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->v1()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-nez v0, :cond_1

    .line 851988
    .line 851989
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->p()Ljava/lang/CharSequence;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    const-string v1, "super.getEmptyMinor()"

    .line 851994
    .line 851995
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    return-object v0

    .line 851999
    :cond_1
    const v0, 0x7f1147f9

    .line 852000
    .line 852001
    .line 852002
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    const v1, 0x7f1147fb

    .line 852007
    .line 852008
    .line 852009
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    invoke-static {}, Lc79/a;->e()Z

    .line 852014
    .line 852015
    .line 852016
    move-result v2

    .line 852017
    if-eqz v2, :cond_2

    .line 852018
    .line 852019
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852020
    .line 852021
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852022
    .line 852023
    .line 852024
    const/16 v3, 0xa

    .line 852025
    .line 852026
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852030
    .line 852031
    .line 852032
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v1

    .line 852036
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852045
    .line 852046
    .line 852047
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v2

    .line 852051
    new-instance v3, Landroid/text/SpannableString;

    .line 852052
    .line 852053
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 852054
    .line 852055
    .line 852056
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 852057
    .line 852058
    .line 852059
    move-result v0

    .line 852060
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 852061
    .line 852062
    .line 852063
    move-result v1

    .line 852064
    add-int/2addr v1, v0

    .line 852065
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 852066
    .line 852067
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v2

    .line 852071
    const/4 v4, 0x0

    .line 852072
    if-eqz v2, :cond_3

    .line 852073
    .line 852074
    const v5, 0x7f050afa

    .line 852075
    .line 852076
    .line 852077
    invoke-static {v2, v5}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 852078
    .line 852079
    .line 852080
    move-result v2

    .line 852081
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v2

    .line 852085
    goto :goto_0

    .line 852086
    :cond_3
    move-object v2, v4

    .line 852087
    :goto_0
    if-eqz v2, :cond_4

    .line 852088
    .line 852089
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 852090
    .line 852091
    .line 852092
    move-result v5

    .line 852093
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 852094
    .line 852095
    invoke-direct {v6, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 852096
    .line 852097
    .line 852098
    goto :goto_1

    .line 852099
    :cond_4
    move-object v6, v4

    .line 852100
    :goto_1
    const/16 v5, 0x21

    .line 852101
    .line 852102
    invoke-virtual {v3, v6, v0, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 852103
    .line 852104
    .line 852105
    new-instance v6, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b$a;

    .line 852106
    .line 852107
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 852108
    .line 852109
    invoke-direct {v6, v7, p0, v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b$a;-><init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;Ljava/lang/Integer;)V

    .line 852110
    .line 852111
    .line 852112
    invoke-virtual {v3, v6, v0, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 852113
    .line 852114
    .line 852115
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 852116
    .line 852117
    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 852118
    .line 852119
    if-nez v1, :cond_6

    .line 852120
    .line 852121
    const/4 v1, 0x1

    .line 852122
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 852123
    .line 852124
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/helper/j;->k:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852125
    .line 852126
    const-class v2, Lk4i/b;

    .line 852127
    .line 852128
    const-string v5, "92"

    .line 852129
    .line 852130
    invoke-static {v0, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852131
    .line 852132
    .line 852133
    move-result v2

    .line 852134
    if-eqz v2, :cond_5

    .line 852135
    .line 852136
    goto :goto_2

    .line 852137
    :cond_5
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 852138
    .line 852139
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 852140
    .line 852141
    .line 852142
    const-string v5, "COLLECT_TEXT_EMPTY_SEARCH"

    .line 852143
    .line 852144
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 852145
    .line 852146
    const-string v5, ""

    .line 852147
    .line 852148
    invoke-static {v5, v0, v1, v2, v4}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 852149
    .line 852150
    .line 852151
    :cond_6
    :goto_2
    return-object v3
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/CharSequence;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 655376
    .line 655377
    const v1, 0x7f112726

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const-string v1, "getString(R.string.no_collection)"

    .line 655385
    .line 655386
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    return-object v0
.end method

.method public s()Ljava/lang/CharSequence;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/CharSequence;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment$b;->C:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionCopywritingFragment;

    .line 655376
    .line 655377
    const v1, 0x7f110591

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const-string v1, "getString(R.string.collection_type_no_more)"

    .line 655385
    .line 655386
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    return-object v0
.end method
