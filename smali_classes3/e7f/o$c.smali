.class public final Le7f/o$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le7f/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le7f/o;


# direct methods
.method public constructor <init>(Le7f/o;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Le7f/o$c;->a:Le7f/o;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;FI)V
    .locals 10

    .line 53542912
    const-class v0, Le7f/o$c;

    .line 53542913
    .line 53542914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53542915
    .line 53542916
    .line 53542917
    move-result v0

    .line 53542918
    if-eqz v0, :cond_0

    .line 53542919
    .line 53542920
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53542921
    .line 53542922
    .line 53542923
    move-result-object v2

    .line 53542924
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53542925
    .line 53542926
    .line 53542927
    move-result-object v3

    .line 53542928
    const-class v5, Le7f/o$c;

    .line 53542929
    .line 53542930
    const-string v6, "1"

    .line 53542931
    .line 53542932
    move-object v1, p1

    .line 53542933
    move-object v4, p0

    .line 53542934
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542935
    .line 53542936
    .line 53542937
    move-result p3

    .line 53542938
    if-eqz p3, :cond_0

    .line 53542939
    .line 53542940
    return-void

    .line 53542941
    :cond_0
    const-string p3, "interactiveTab"

    .line 53542942
    .line 53542943
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53542944
    .line 53542945
    .line 53542946
    iget-object p1, p0, Le7f/o$c;->a:Le7f/o;

    .line 53542947
    .line 53542948
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53542949
    .line 53542950
    .line 53542951
    const-class p3, Le7f/o;

    .line 53542952
    .line 53542953
    const-string v0, "7"

    .line 53542954
    .line 53542955
    invoke-static {p3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 53542956
    .line 53542957
    .line 53542958
    move-result v0

    .line 53542959
    if-eqz v0, :cond_1

    .line 53542960
    .line 53542961
    goto/16 :goto_4

    .line 53542962
    .line 53542963
    :cond_1
    const/4 v0, 0x0

    .line 53542964
    const/4 v1, 0x1

    .line 53542965
    const/4 v2, 0x0

    .line 53542966
    cmpg-float v0, p2, v0

    .line 53542967
    .line 53542968
    if-nez v0, :cond_2

    .line 53542969
    .line 53542970
    const/4 v0, 0x1

    .line 53542971
    goto :goto_0

    .line 53542972
    :cond_2
    const/4 v0, 0x0

    .line 53542973
    :goto_0
    if-eqz v0, :cond_3

    .line 53542974
    .line 53542975
    goto/16 :goto_4

    .line 53542976
    .line 53542977
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53542978
    .line 53542979
    cmpg-float v0, p2, v0

    .line 53542980
    .line 53542981
    if-nez v0, :cond_4

    .line 53542982
    .line 53542983
    const/4 v0, 0x1

    .line 53542984
    goto :goto_1

    .line 53542985
    :cond_4
    const/4 v0, 0x0

    .line 53542986
    :goto_1
    const-string v3, "fromKCubeTab(\n          \u2026     activity\n          )"

    .line 53542987
    .line 53542988
    const-string v4, "TAB_BAR_VIEW_INFO"

    .line 53542989
    .line 53542990
    const-string v5, "TAB_SWITCH"

    .line 53542991
    .line 53542992
    if-eqz v0, :cond_9

    .line 53542993
    .line 53542994
    const-string p2, "8"

    .line 53542995
    .line 53542996
    invoke-static {p1, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542997
    .line 53542998
    .line 53542999
    move-result p2

    .line 53543000
    if-eqz p2, :cond_5

    .line 53543001
    .line 53543002
    goto/16 :goto_4

    .line 53543003
    .line 53543004
    :cond_5
    iput-boolean v2, p1, Le7f/o;->g:Z

    .line 53543005
    .line 53543006
    iget-object p2, p1, Le7f/o;->h:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 53543007
    .line 53543008
    if-eqz p2, :cond_d

    .line 53543009
    .line 53543010
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53543011
    .line 53543012
    .line 53543013
    move-result-object p2

    .line 53543014
    if-eqz p2, :cond_d

    .line 53543015
    .line 53543016
    iget-object p3, p1, Le7f/o;->h:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 53543017
    .line 53543018
    if-eqz p3, :cond_6

    .line 53543019
    .line 53543020
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;->Co()Z

    .line 53543021
    .line 53543022
    .line 53543023
    move-result p3

    .line 53543024
    if-ne p3, v1, :cond_6

    .line 53543025
    .line 53543026
    goto :goto_2

    .line 53543027
    :cond_6
    const/4 v1, 0x0

    .line 53543028
    :goto_2
    const-string p3, "show(\n            DayNig\u2026            )\n          )"

    .line 53543029
    .line 53543030
    const v0, 0x7f070a69

    .line 53543031
    .line 53543032
    .line 53543033
    if-eqz v1, :cond_7

    .line 53543034
    .line 53543035
    invoke-virtual {p1}, Lcs9/e;->h()Lqq9/l;

    .line 53543036
    .line 53543037
    .line 53543038
    move-result-object v1

    .line 53543039
    check-cast v1, Lqq9/e;

    .line 53543040
    .line 53543041
    if-eqz v1, :cond_8

    .line 53543042
    .line 53543043
    invoke-interface {v1}, Lqq9/l;->K()Ltq9/s;

    .line 53543044
    .line 53543045
    .line 53543046
    move-result-object v1

    .line 53543047
    if-eqz v1, :cond_8

    .line 53543048
    .line 53543049
    sget-object v2, Ldc8/a;->S:Ltq9/q;

    .line 53543050
    .line 53543051
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543052
    .line 53543053
    .line 53543054
    const/4 v5, 0x2

    .line 53543055
    invoke-static {p2, v0, v5}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 53543056
    .line 53543057
    .line 53543058
    move-result-object v0

    .line 53543059
    invoke-static {v0}, Lec8/t;->b(Landroid/graphics/drawable/Drawable;)Lec8/t;

    .line 53543060
    .line 53543061
    .line 53543062
    move-result-object v0

    .line 53543063
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543064
    .line 53543065
    .line 53543066
    invoke-interface {v1, v2, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 53543067
    .line 53543068
    .line 53543069
    goto :goto_3

    .line 53543070
    :cond_7
    invoke-virtual {p1}, Lcs9/e;->h()Lqq9/l;

    .line 53543071
    .line 53543072
    .line 53543073
    move-result-object v1

    .line 53543074
    check-cast v1, Lqq9/e;

    .line 53543075
    .line 53543076
    if-eqz v1, :cond_8

    .line 53543077
    .line 53543078
    invoke-interface {v1}, Lqq9/l;->K()Ltq9/s;

    .line 53543079
    .line 53543080
    .line 53543081
    move-result-object v1

    .line 53543082
    if-eqz v1, :cond_8

    .line 53543083
    .line 53543084
    sget-object v6, Ldc8/a;->S:Ltq9/q;

    .line 53543085
    .line 53543086
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543087
    .line 53543088
    .line 53543089
    invoke-static {p2, v0, v2}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 53543090
    .line 53543091
    .line 53543092
    move-result-object v0

    .line 53543093
    invoke-static {v0}, Lec8/t;->b(Landroid/graphics/drawable/Drawable;)Lec8/t;

    .line 53543094
    .line 53543095
    .line 53543096
    move-result-object v0

    .line 53543097
    invoke-static {v0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543098
    .line 53543099
    .line 53543100
    invoke-interface {v1, v6, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 53543101
    .line 53543102
    .line 53543103
    :cond_8
    :goto_3
    invoke-virtual {p1}, Lcs9/e;->h()Lqq9/l;

    .line 53543104
    .line 53543105
    .line 53543106
    move-result-object p1

    .line 53543107
    check-cast p1, Lqq9/e;

    .line 53543108
    .line 53543109
    if-eqz p1, :cond_d

    .line 53543110
    .line 53543111
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 53543112
    .line 53543113
    .line 53543114
    move-result-object p3

    .line 53543115
    sget-object v0, Ldc8/a;->e:Ltq9/q;

    .line 53543116
    .line 53543117
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543118
    .line 53543119
    .line 53543120
    invoke-static {p1, p2}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 53543121
    .line 53543122
    .line 53543123
    move-result-object p1

    .line 53543124
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543125
    .line 53543126
    .line 53543127
    invoke-interface {p3, v0, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 53543128
    .line 53543129
    .line 53543130
    goto :goto_4

    .line 53543131
    :cond_9
    float-to-double v6, p2

    .line 53543132
    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    .line 53543133
    .line 53543134
    .line 53543135
    .line 53543136
    .line 53543137
    cmpl-double p2, v6, v8

    .line 53543138
    .line 53543139
    if-lez p2, :cond_d

    .line 53543140
    .line 53543141
    const-string p2, "9"

    .line 53543142
    .line 53543143
    invoke-static {p1, p3, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53543144
    .line 53543145
    .line 53543146
    move-result p2

    .line 53543147
    if-eqz p2, :cond_a

    .line 53543148
    .line 53543149
    goto :goto_4

    .line 53543150
    :cond_a
    iget-boolean p2, p1, Le7f/o;->g:Z

    .line 53543151
    .line 53543152
    if-eqz p2, :cond_b

    .line 53543153
    .line 53543154
    goto :goto_4

    .line 53543155
    :cond_b
    iput-boolean v1, p1, Le7f/o;->g:Z

    .line 53543156
    .line 53543157
    iget-object p2, p1, Le7f/o;->h:Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFeaturedWithDoubleListContainerFragment;

    .line 53543158
    .line 53543159
    if-eqz p2, :cond_d

    .line 53543160
    .line 53543161
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53543162
    .line 53543163
    .line 53543164
    move-result-object p2

    .line 53543165
    if-eqz p2, :cond_d

    .line 53543166
    .line 53543167
    invoke-virtual {p1}, Lcs9/e;->h()Lqq9/l;

    .line 53543168
    .line 53543169
    .line 53543170
    move-result-object p3

    .line 53543171
    check-cast p3, Lqq9/e;

    .line 53543172
    .line 53543173
    if-eqz p3, :cond_c

    .line 53543174
    .line 53543175
    invoke-interface {p3}, Lqq9/l;->K()Ltq9/s;

    .line 53543176
    .line 53543177
    .line 53543178
    move-result-object p3

    .line 53543179
    if-eqz p3, :cond_c

    .line 53543180
    .line 53543181
    sget-object v0, Ldc8/a;->S:Ltq9/q;

    .line 53543182
    .line 53543183
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543184
    .line 53543185
    .line 53543186
    const/4 v1, 0x0

    .line 53543187
    invoke-static {v1}, Lec8/t;->a(Landroid/graphics/drawable/Drawable;)Lec8/t;

    .line 53543188
    .line 53543189
    .line 53543190
    move-result-object v1

    .line 53543191
    invoke-interface {p3, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 53543192
    .line 53543193
    .line 53543194
    :cond_c
    invoke-virtual {p1}, Lcs9/e;->h()Lqq9/l;

    .line 53543195
    .line 53543196
    .line 53543197
    move-result-object p1

    .line 53543198
    check-cast p1, Lqq9/e;

    .line 53543199
    .line 53543200
    if-eqz p1, :cond_d

    .line 53543201
    .line 53543202
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 53543203
    .line 53543204
    .line 53543205
    move-result-object p3

    .line 53543206
    sget-object v0, Ldc8/a;->e:Ltq9/q;

    .line 53543207
    .line 53543208
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543209
    .line 53543210
    .line 53543211
    invoke-static {p1, p2}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 53543212
    .line 53543213
    .line 53543214
    move-result-object p1

    .line 53543215
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53543216
    .line 53543217
    .line 53543218
    invoke-interface {p3, v0, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 53543219
    .line 53543220
    .line 53543221
    :cond_d
    :goto_4
    return-void
.end method
