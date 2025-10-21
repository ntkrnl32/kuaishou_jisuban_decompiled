.class public final Lenh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loe9/l;
.implements Lfpc/d;


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lenh/d;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x3

    .line 655375
    iput v0, p0, Lenh/d;->b:I

    .line 655376
    .line 655377
    const/4 v0, 0x2

    .line 655378
    iput v0, p0, Lenh/d;->c:I

    .line 655379
    .line 655380
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Loe9/k;->a(Loe9/l;Landroid/view/View;Z)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 7

    .line 17235968
    const-class v0, Lenh/d;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "5"

    .line 17235980
    .line 17235981
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    const/4 v2, 0x1

    .line 17235986
    const/4 v3, 0x0

    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_3

    .line 17235990
    :cond_1
    if-eqz p1, :cond_2

    .line 17235991
    .line 17235992
    const v1, 0x7f091325

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    check-cast v1, Landroid/widget/RadioGroup;

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_2
    move-object v1, v3

    .line 17236003
    :goto_0
    if-eqz v1, :cond_6

    .line 17236004
    .line 17236005
    sget-object v4, Lenh/a;->a:Lenh/a;

    .line 17236006
    .line 17236007
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    const-class v5, Lenh/a;

    .line 17236011
    .line 17236012
    const-string v6, "2"

    .line 17236013
    .line 17236014
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v4

    .line 17236018
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17236019
    .line 17236020
    if-eq v4, v5, :cond_3

    .line 17236021
    .line 17236022
    check-cast v4, Ljava/lang/Number;

    .line 17236023
    .line 17236024
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v4

    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_3
    const/4 v4, 0x3

    .line 17236030
    const-string v5, "MUSIC_TAG_KARAOKE_AB"

    .line 17236031
    .line 17236032
    invoke-static {v5, v4}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v4

    .line 17236036
    :goto_1
    if-eq v4, v2, :cond_5

    .line 17236037
    .line 17236038
    const/4 v5, 0x2

    .line 17236039
    if-eq v4, v5, :cond_4

    .line 17236040
    .line 17236041
    const v4, 0x7f090b25

    .line 17236042
    .line 17236043
    .line 17236044
    goto :goto_2

    .line 17236045
    :cond_4
    const v4, 0x7f090ae5

    .line 17236046
    .line 17236047
    .line 17236048
    goto :goto_2

    .line 17236049
    :cond_5
    const v4, 0x7f090ae4

    .line 17236050
    .line 17236051
    .line 17236052
    :goto_2
    invoke-virtual {v1, v4}, Landroid/widget/RadioGroup;->check(I)V

    .line 17236053
    .line 17236054
    .line 17236055
    :cond_6
    if-eqz v1, :cond_7

    .line 17236056
    .line 17236057
    new-instance v4, Lenh/c;

    .line 17236058
    .line 17236059
    invoke-direct {v4, p0}, Lenh/c;-><init>(Lenh/d;)V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v1, v4}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 17236063
    .line 17236064
    .line 17236065
    :cond_7
    :goto_3
    const-string v1, "6"

    .line 17236066
    .line 17236067
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v0

    .line 17236071
    if-eqz v0, :cond_8

    .line 17236072
    .line 17236073
    goto :goto_5

    .line 17236074
    :cond_8
    sget-object v0, Lenh/a;->a:Lenh/a;

    .line 17236075
    .line 17236076
    invoke-virtual {v0}, Lenh/a;->a()I

    .line 17236077
    .line 17236078
    .line 17236079
    move-result v1

    .line 17236080
    iput v1, p0, Lenh/d;->c:I

    .line 17236081
    .line 17236082
    if-eqz p1, :cond_9

    .line 17236083
    .line 17236084
    const v1, 0x7f091305

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object p1

    .line 17236091
    move-object v3, p1

    .line 17236092
    check-cast v3, Landroid/widget/RadioGroup;

    .line 17236093
    .line 17236094
    :cond_9
    if-eqz v3, :cond_b

    .line 17236095
    .line 17236096
    invoke-virtual {v0}, Lenh/a;->a()I

    .line 17236097
    .line 17236098
    .line 17236099
    move-result p1

    .line 17236100
    const v0, 0x7f09130c

    .line 17236101
    .line 17236102
    .line 17236103
    if-eq p1, v2, :cond_a

    .line 17236104
    .line 17236105
    goto :goto_4

    .line 17236106
    :cond_a
    const v0, 0x7f09130b

    .line 17236107
    .line 17236108
    .line 17236109
    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 17236110
    .line 17236111
    .line 17236112
    :cond_b
    if-eqz v3, :cond_c

    .line 17236113
    .line 17236114
    new-instance p1, Lenh/b;

    .line 17236115
    .line 17236116
    invoke-direct {p1, p0}, Lenh/b;-><init>(Lenh/d;)V

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-virtual {v3, p1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 17236120
    .line 17236121
    .line 17236122
    :cond_c
    :goto_5
    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "\u97f3\u4e50"

    return-object v0
.end method

.method public newPage(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lenh/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const v0, 0x7f0c0590

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-virtual {p0, p1}, Lenh/d;->doBindView(Landroid/view/View;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v0, "view"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-object p1
.end method

.method public onConfirm()V
    .locals 5

    .line 655360
    const-class v0, Lenh/a;

    .line 655361
    .line 655362
    const-class v1, Lenh/d;

    .line 655363
    .line 655364
    const-string v2, "3"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655367
    .line 655368
    .line 655369
    move-result v1

    .line 655370
    if-eqz v1, :cond_0

    .line 655371
    .line 655372
    return-void

    .line 655373
    :cond_0
    sget-object v1, Lenh/a;->a:Lenh/a;

    .line 655374
    .line 655375
    iget v3, p0, Lenh/d;->b:I

    .line 655376
    .line 655377
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    const-string v4, "1"

    .line 655381
    .line 655382
    invoke-static {v0, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 655383
    .line 655384
    .line 655385
    move-result v4

    .line 655386
    if-eqz v4, :cond_1

    .line 655387
    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    const-string v4, "MUSIC_TAG_KARAOKE_AB"

    .line 655390
    .line 655391
    invoke-static {v4, v3}, Lme9/p;->k(Ljava/lang/String;I)V

    .line 655392
    .line 655393
    .line 655394
    :goto_0
    iget v3, p0, Lenh/d;->c:I

    .line 655395
    .line 655396
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655397
    .line 655398
    .line 655399
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 655400
    .line 655401
    .line 655402
    move-result v0

    .line 655403
    if-eqz v0, :cond_2

    .line 655404
    .line 655405
    goto :goto_1

    .line 655406
    :cond_2
    const-string v0, "MUSIC_PLAY_NEW_STYLE_AB"

    .line 655407
    .line 655408
    invoke-static {v0, v3}, Lme9/p;->k(Ljava/lang/String;I)V

    .line 655409
    .line 655410
    .line 655411
    :goto_1
    return-void
.end method
