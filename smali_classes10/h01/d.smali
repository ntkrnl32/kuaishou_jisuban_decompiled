.class public final Lh01/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh01/d$b;,
        Lh01/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lh01/d$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lh01/d$a;

.field public static final k:I

.field public static final l:I

.field public static final m:F

.field public static final n:I

.field public static final o:F

.field public static final p:I

.field public static final q:I

.field public static final r:F

.field public static final s:I

.field public static final t:F


# instance fields
.field public final e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/Runnable;

.field public i:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Lh01/d$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lh01/d$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lh01/d;->j:Lh01/d$a;

    .line 720903
    .line 720904
    const v0, 0x7f060089

    .line 720905
    .line 720906
    .line 720907
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    mul-int/lit8 v0, v0, 0x2

    .line 720912
    .line 720913
    const v1, 0x7f060050

    .line 720914
    .line 720915
    .line 720916
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 720917
    .line 720918
    .line 720919
    move-result v2

    .line 720920
    mul-int/lit8 v2, v2, 0x2

    .line 720921
    .line 720922
    add-int/2addr v0, v2

    .line 720923
    sput v0, Lh01/d;->k:I

    .line 720924
    .line 720925
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 720930
    .line 720931
    .line 720932
    move-result v2

    .line 720933
    sub-int/2addr v2, v0

    .line 720934
    div-int/lit8 v2, v2, 0x3

    .line 720935
    .line 720936
    sput v2, Lh01/d;->l:I

    .line 720937
    .line 720938
    int-to-float v0, v2

    .line 720939
    const v2, 0x7f0602ab

    .line 720940
    .line 720941
    .line 720942
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 720943
    .line 720944
    .line 720945
    move-result v2

    .line 720946
    int-to-float v2, v2

    .line 720947
    div-float/2addr v0, v2

    .line 720948
    sput v0, Lh01/d;->m:F

    .line 720949
    .line 720950
    const v2, 0x7f060076

    .line 720951
    .line 720952
    .line 720953
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 720954
    .line 720955
    .line 720956
    move-result v2

    .line 720957
    int-to-float v2, v2

    .line 720958
    mul-float v2, v2, v0

    .line 720959
    .line 720960
    float-to-int v2, v2

    .line 720961
    sput v2, Lh01/d;->n:I

    .line 720962
    .line 720963
    const v2, 0x7f0600da

    .line 720964
    .line 720965
    .line 720966
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 720967
    .line 720968
    .line 720969
    move-result v3

    .line 720970
    int-to-float v3, v3

    .line 720971
    mul-float v3, v3, v0

    .line 720972
    .line 720973
    sput v3, Lh01/d;->o:F

    .line 720974
    .line 720975
    const v0, 0x7f06005e

    .line 720976
    .line 720977
    .line 720978
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 720979
    .line 720980
    .line 720981
    move-result v0

    .line 720982
    mul-int/lit8 v0, v0, 0x2

    .line 720983
    .line 720984
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 720985
    .line 720986
    .line 720987
    move-result v1

    .line 720988
    mul-int/lit8 v1, v1, 0x2

    .line 720989
    .line 720990
    add-int/2addr v0, v1

    .line 720991
    sput v0, Lh01/d;->p:I

    .line 720992
    .line 720993
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v1

    .line 720997
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 720998
    .line 720999
    .line 721000
    move-result v1

    .line 721001
    sub-int/2addr v1, v0

    .line 721002
    div-int/lit8 v1, v1, 0x3

    .line 721003
    .line 721004
    sput v1, Lh01/d;->q:I

    .line 721005
    .line 721006
    int-to-float v0, v1

    .line 721007
    const v1, 0x7f0602ae

    .line 721008
    .line 721009
    .line 721010
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 721011
    .line 721012
    .line 721013
    move-result v1

    .line 721014
    int-to-float v1, v1

    .line 721015
    div-float/2addr v0, v1

    .line 721016
    sput v0, Lh01/d;->r:F

    .line 721017
    .line 721018
    const v1, 0x7f060078

    .line 721019
    .line 721020
    .line 721021
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 721022
    .line 721023
    .line 721024
    move-result v1

    .line 721025
    int-to-float v1, v1

    .line 721026
    mul-float v1, v1, v0

    .line 721027
    .line 721028
    float-to-int v1, v1

    .line 721029
    sput v1, Lh01/d;->s:I

    .line 721030
    .line 721031
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 721032
    .line 721033
    .line 721034
    move-result v1

    .line 721035
    int-to-float v1, v1

    .line 721036
    mul-float v1, v1, v0

    .line 721037
    .line 721038
    sput v1, Lh01/d;->t:F

    .line 721039
    .line 721040
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-string v0, "reasonList"

    .line 50659329
    .line 50659330
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "selectedList"

    .line 50659334
    .line 50659335
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lh01/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659342
    .line 50659343
    iput-object p2, p0, Lh01/d;->f:Ljava/util/List;

    .line 50659344
    .line 50659345
    iput-object p3, p0, Lh01/d;->g:Ljava/util/List;

    .line 50659346
    .line 50659347
    const-class p1, Lh01/d;

    .line 50659348
    .line 50659349
    const-string p2, "1"

    .line 50659350
    .line 50659351
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659352
    .line 50659353
    .line 50659354
    move-result p1

    .line 50659355
    if-eqz p1, :cond_0

    .line 50659356
    .line 50659357
    goto :goto_1

    .line 50659358
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 50659359
    .line 50659360
    .line 50659361
    move-result p1

    .line 50659362
    if-eqz p1, :cond_1

    .line 50659363
    .line 50659364
    goto :goto_1

    .line 50659365
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p1

    .line 50659369
    new-instance p2, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;

    .line 50659370
    .line 50659371
    invoke-direct {p2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;-><init>()V

    .line 50659372
    .line 50659373
    .line 50659374
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50659375
    .line 50659376
    .line 50659377
    move-result p3

    .line 50659378
    if-eqz p3, :cond_3

    .line 50659379
    .line 50659380
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p3

    .line 50659384
    check-cast p3, Ljava/lang/Number;

    .line 50659385
    .line 50659386
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 50659387
    .line 50659388
    .line 50659389
    move-result-wide v0

    .line 50659390
    invoke-virtual {p2, v0, v1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;->setReasonId(J)V

    .line 50659391
    .line 50659392
    .line 50659393
    iget-object p3, p0, Lh01/d;->f:Ljava/util/List;

    .line 50659394
    .line 50659395
    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50659396
    .line 50659397
    .line 50659398
    move-result p3

    .line 50659399
    if-nez p3, :cond_2

    .line 50659400
    .line 50659401
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 50659402
    .line 50659403
    .line 50659404
    goto :goto_0

    .line 50659405
    :cond_3
    :goto_1
    sget-object p1, Li01/b;->a:Li01/b;

    .line 50659406
    .line 50659407
    iget-object p2, p0, Lh01/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659408
    .line 50659409
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50659410
    .line 50659411
    .line 50659412
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659413
    .line 50659414
    .line 50659415
    move-result-object p2

    .line 50659416
    invoke-virtual {p1, p2}, Li01/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 50659417
    .line 50659418
    .line 50659419
    move-result-object p1

    .line 50659420
    iput-object p1, p0, Lh01/d;->i:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 50659421
    .line 50659422
    return-void
.end method


# virtual methods
.method public final A1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lh01/d;->g:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final B1(Landroid/content/Context;Z)I
    .locals 2

    .line 34013184
    const-class v0, Lh01/d;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    if-eqz p2, :cond_1

    .line 34013204
    .line 34013205
    const p2, 0x7f0501d4

    .line 34013206
    .line 34013207
    .line 34013208
    goto :goto_0

    .line 34013209
    :cond_1
    const p2, 0x7f051673

    .line 34013210
    .line 34013211
    .line 34013212
    :goto_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p1

    .line 34013216
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34013217
    .line 34013218
    .line 34013219
    move-result p1

    .line 34013220
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Lh01/d;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lh01/d;->f:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    .line 34734080
    check-cast p1, Lh01/d$b;

    .line 34734081
    .line 34734082
    const-class v0, Lh01/d;

    .line 34734083
    .line 34734084
    const-string v1, "3"

    .line 34734085
    .line 34734086
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34734087
    .line 34734088
    .line 34734089
    move-result v0

    .line 34734090
    if-eqz v0, :cond_0

    .line 34734091
    .line 34734092
    goto/16 :goto_3

    .line 34734093
    .line 34734094
    :cond_0
    const-string v0, "holder"

    .line 34734095
    .line 34734096
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734097
    .line 34734098
    .line 34734099
    const/4 v0, 0x0

    .line 34734100
    const/4 v1, 0x1

    .line 34734101
    if-ltz p2, :cond_1

    .line 34734102
    .line 34734103
    iget-object v2, p0, Lh01/d;->f:Ljava/util/List;

    .line 34734104
    .line 34734105
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34734106
    .line 34734107
    .line 34734108
    move-result v2

    .line 34734109
    if-ge p2, v2, :cond_1

    .line 34734110
    .line 34734111
    const/4 v2, 0x1

    .line 34734112
    goto :goto_0

    .line 34734113
    :cond_1
    const/4 v2, 0x0

    .line 34734114
    :goto_0
    if-eqz v2, :cond_4

    .line 34734115
    .line 34734116
    iget-object v2, p0, Lh01/d;->f:Ljava/util/List;

    .line 34734117
    .line 34734118
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734119
    .line 34734120
    .line 34734121
    move-result-object p2

    .line 34734122
    check-cast p2, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;

    .line 34734123
    .line 34734124
    invoke-virtual {p1}, Lh01/d$b;->l()Landroid/widget/TextView;

    .line 34734125
    .line 34734126
    .line 34734127
    move-result-object v2

    .line 34734128
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;->getContent()Ljava/lang/String;

    .line 34734129
    .line 34734130
    .line 34734131
    move-result-object v3

    .line 34734132
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734133
    .line 34734134
    .line 34734135
    iget-object v2, p0, Lh01/d;->g:Ljava/util/List;

    .line 34734136
    .line 34734137
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;->getReasonId()J

    .line 34734138
    .line 34734139
    .line 34734140
    move-result-wide v3

    .line 34734141
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734142
    .line 34734143
    .line 34734144
    move-result-object v3

    .line 34734145
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34734146
    .line 34734147
    .line 34734148
    move-result v2

    .line 34734149
    invoke-virtual {p1}, Lh01/d$b;->l()Landroid/widget/TextView;

    .line 34734150
    .line 34734151
    .line 34734152
    move-result-object v3

    .line 34734153
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 34734154
    .line 34734155
    .line 34734156
    invoke-virtual {p1}, Lh01/d$b;->l()Landroid/widget/TextView;

    .line 34734157
    .line 34734158
    .line 34734159
    move-result-object v3

    .line 34734160
    invoke-virtual {p1}, Lh01/d$b;->l()Landroid/widget/TextView;

    .line 34734161
    .line 34734162
    .line 34734163
    move-result-object v4

    .line 34734164
    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 34734165
    .line 34734166
    .line 34734167
    move-result-object v4

    .line 34734168
    const-string v5, "holder.view.context"

    .line 34734169
    .line 34734170
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734171
    .line 34734172
    .line 34734173
    invoke-virtual {p0, v4, v2}, Lh01/d;->B1(Landroid/content/Context;Z)I

    .line 34734174
    .line 34734175
    .line 34734176
    move-result v4

    .line 34734177
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34734178
    .line 34734179
    .line 34734180
    invoke-virtual {p1}, Lh01/d$b;->l()Landroid/widget/TextView;

    .line 34734181
    .line 34734182
    .line 34734183
    move-result-object v3

    .line 34734184
    new-instance v4, Lh01/e;

    .line 34734185
    .line 34734186
    invoke-direct {v4, p0, p2, p1}, Lh01/e;-><init>(Lh01/d;Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;Lh01/d$b;)V

    .line 34734187
    .line 34734188
    .line 34734189
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34734190
    .line 34734191
    .line 34734192
    iget-object p1, p0, Lh01/d;->i:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 34734193
    .line 34734194
    if-eqz p1, :cond_3

    .line 34734195
    .line 34734196
    sget-object v3, Li01/a;->a:Li01/a;

    .line 34734197
    .line 34734198
    iget-object v4, p0, Lh01/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34734199
    .line 34734200
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;->getReasonId()J

    .line 34734201
    .line 34734202
    .line 34734203
    move-result-wide v5

    .line 34734204
    invoke-virtual {p2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;->getContent()Ljava/lang/String;

    .line 34734205
    .line 34734206
    .line 34734207
    move-result-object p2

    .line 34734208
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734209
    .line 34734210
    .line 34734211
    const-class v7, Li01/a;

    .line 34734212
    .line 34734213
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734214
    .line 34734215
    .line 34734216
    move-result v8

    .line 34734217
    const/4 v9, 0x3

    .line 34734218
    if-eqz v8, :cond_2

    .line 34734219
    .line 34734220
    const/4 v8, 0x5

    .line 34734221
    new-array v8, v8, [Ljava/lang/Object;

    .line 34734222
    .line 34734223
    aput-object v4, v8, v0

    .line 34734224
    .line 34734225
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34734226
    .line 34734227
    .line 34734228
    move-result-object v10

    .line 34734229
    aput-object v10, v8, v1

    .line 34734230
    .line 34734231
    const/4 v1, 0x2

    .line 34734232
    aput-object p2, v8, v1

    .line 34734233
    .line 34734234
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734235
    .line 34734236
    .line 34734237
    move-result-object v1

    .line 34734238
    aput-object v1, v8, v9

    .line 34734239
    .line 34734240
    const/4 v1, 0x4

    .line 34734241
    aput-object p1, v8, v1

    .line 34734242
    .line 34734243
    const-string v1, "6"

    .line 34734244
    .line 34734245
    invoke-static {v8, v3, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734246
    .line 34734247
    .line 34734248
    move-result v1

    .line 34734249
    if-eqz v1, :cond_2

    .line 34734250
    .line 34734251
    goto :goto_1

    .line 34734252
    :cond_2
    const-string v1, "reasonName"

    .line 34734253
    .line 34734254
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734255
    .line 34734256
    .line 34734257
    const-string v1, "record"

    .line 34734258
    .line 34734259
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734260
    .line 34734261
    .line 34734262
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34734263
    .line 34734264
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34734265
    .line 34734266
    .line 34734267
    const-string v7, "PUSH_FEEDBACK_POPUP_CHOOSE_BUTTON"

    .line 34734268
    .line 34734269
    iput-object v7, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34734270
    .line 34734271
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34734272
    .line 34734273
    .line 34734274
    move-result-object v7

    .line 34734275
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34734276
    .line 34734277
    .line 34734278
    move-result-object v5

    .line 34734279
    const-string v6, "id"

    .line 34734280
    .line 34734281
    invoke-virtual {v7, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734282
    .line 34734283
    .line 34734284
    const-string v5, "button_name"

    .line 34734285
    .line 34734286
    invoke-virtual {v7, v5, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734287
    .line 34734288
    .line 34734289
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34734290
    .line 34734291
    .line 34734292
    move-result-object p2

    .line 34734293
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 34734294
    .line 34734295
    .line 34734296
    move-result-object p2

    .line 34734297
    const-string v2, "this as java.lang.String).toUpperCase()"

    .line 34734298
    .line 34734299
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734300
    .line 34734301
    .line 34734302
    const-string v2, "is_choose"

    .line 34734303
    .line 34734304
    invoke-virtual {v7, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734305
    .line 34734306
    .line 34734307
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getMessageId()Ljava/lang/String;

    .line 34734308
    .line 34734309
    .line 34734310
    move-result-object p2

    .line 34734311
    const-string v2, "message_id"

    .line 34734312
    .line 34734313
    invoke-virtual {v7, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734314
    .line 34734315
    .line 34734316
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getEventType()Ljava/lang/String;

    .line 34734317
    .line 34734318
    .line 34734319
    move-result-object p2

    .line 34734320
    const-string v2, "event_type"

    .line 34734321
    .line 34734322
    invoke-virtual {v7, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734323
    .line 34734324
    .line 34734325
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getTraceId()Ljava/lang/String;

    .line 34734326
    .line 34734327
    .line 34734328
    move-result-object p1

    .line 34734329
    const-string p2, "trace_id"

    .line 34734330
    .line 34734331
    invoke-virtual {v7, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34734332
    .line 34734333
    .line 34734334
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34734335
    .line 34734336
    .line 34734337
    move-result-object p1

    .line 34734338
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34734339
    .line 34734340
    invoke-virtual {v3, v4}, Li01/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34734341
    .line 34734342
    .line 34734343
    move-result-object p1

    .line 34734344
    invoke-static {v9, v1, p1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34734345
    .line 34734346
    .line 34734347
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34734348
    .line 34734349
    goto :goto_2

    .line 34734350
    :cond_3
    const/4 p1, 0x0

    .line 34734351
    :goto_2
    if-nez p1, :cond_4

    .line 34734352
    .line 34734353
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 34734354
    .line 34734355
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 34734356
    .line 34734357
    .line 34734358
    move-result-object p1

    .line 34734359
    new-array p2, v0, [Ljava/lang/Object;

    .line 34734360
    .line 34734361
    const-string v0, "ReasonListAdapter"

    .line 34734362
    .line 34734363
    const-string v1, "onBindViewHolder, logReasonShow record is null"

    .line 34734364
    .line 34734365
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734366
    .line 34734367
    .line 34734368
    :cond_4
    :goto_3
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lh01/d;

    .line 34471939
    .line 34471940
    const-string v2, "2"

    .line 34471941
    .line 34471942
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object p2

    .line 34471946
    if-eq p2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast p2, Lh01/d$b;

    .line 34471949
    .line 34471950
    goto/16 :goto_1

    .line 34471951
    .line 34471952
    :cond_0
    const-string p2, "parent"

    .line 34471953
    .line 34471954
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object p1

    .line 34471961
    const-string p2, "parent.context"

    .line 34471962
    .line 34471963
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471964
    .line 34471965
    .line 34471966
    const-string p2, "6"

    .line 34471967
    .line 34471968
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object p2

    .line 34471972
    if-eq p2, v0, :cond_1

    .line 34471973
    .line 34471974
    check-cast p2, Landroid/widget/TextView;

    .line 34471975
    .line 34471976
    goto :goto_0

    .line 34471977
    :cond_1
    new-instance p2, Landroid/widget/TextView;

    .line 34471978
    .line 34471979
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 34471980
    .line 34471981
    .line 34471982
    sget v0, Lh01/d;->l:I

    .line 34471983
    .line 34471984
    sget v1, Lh01/d;->n:I

    .line 34471985
    .line 34471986
    sget v2, Lh01/d;->o:F

    .line 34471987
    .line 34471988
    sget-object v3, Li01/b;->a:Li01/b;

    .line 34471989
    .line 34471990
    invoke-virtual {v3}, Li01/b;->c()Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v4

    .line 34471994
    if-eqz v4, :cond_2

    .line 34471995
    .line 34471996
    sget v0, Lh01/d;->q:I

    .line 34471997
    .line 34471998
    sget v1, Lh01/d;->s:I

    .line 34471999
    .line 34472000
    sget v2, Lh01/d;->t:F

    .line 34472001
    .line 34472002
    :cond_2
    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34472003
    .line 34472004
    invoke-direct {v4, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 34472005
    .line 34472006
    .line 34472007
    const v0, 0x7f060081

    .line 34472008
    .line 34472009
    .line 34472010
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v0

    .line 34472014
    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34472018
    .line 34472019
    .line 34472020
    const/16 v0, 0x11

    .line 34472021
    .line 34472022
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 34472023
    .line 34472024
    .line 34472025
    const/4 v0, 0x0

    .line 34472026
    invoke-virtual {p2, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {p0, p1, v0}, Lh01/d;->B1(Landroid/content/Context;Z)I

    .line 34472030
    .line 34472031
    .line 34472032
    move-result p1

    .line 34472033
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34472034
    .line 34472035
    .line 34472036
    const/4 p1, 0x1

    .line 34472037
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object p1

    .line 34472041
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 34472042
    .line 34472043
    .line 34472044
    invoke-virtual {v3}, Li01/b;->c()Z

    .line 34472045
    .line 34472046
    .line 34472047
    move-result p1

    .line 34472048
    if-eqz p1, :cond_3

    .line 34472049
    .line 34472050
    const p1, 0x7f072535

    .line 34472051
    .line 34472052
    .line 34472053
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 34472054
    .line 34472055
    .line 34472056
    goto :goto_0

    .line 34472057
    :cond_3
    const p1, 0x7f0714e8

    .line 34472058
    .line 34472059
    .line 34472060
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 34472061
    .line 34472062
    .line 34472063
    :goto_0
    new-instance p1, Lh01/d$b;

    .line 34472064
    .line 34472065
    invoke-direct {p1, p2}, Lh01/d$b;-><init>(Landroid/widget/TextView;)V

    .line 34472066
    .line 34472067
    .line 34472068
    move-object p2, p1

    .line 34472069
    :goto_1
    return-object p2
.end method
