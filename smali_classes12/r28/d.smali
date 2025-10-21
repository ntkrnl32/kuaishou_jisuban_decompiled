.class public final Lr28/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr28/d$a;
    }
.end annotation


# static fields
.field public static final a:Lr28/d$a;

.field public static b:Ljava/lang/String;

.field public static c:Z

.field public static d:Z

.field public static e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lr28/d$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lr28/d$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lr28/d;->a:Lr28/d$a;

    .line 131079
    .line 131080
    const-string v0, ""

    .line 131081
    .line 131082
    sput-object v0, Lr28/d;->b:Ljava/lang/String;

    .line 131083
    .line 131084
    const-class v0, Lcom/kwai/social/startup/follow/model/ConversationFilterConfig;

    .line 131085
    .line 131086
    invoke-static {v0}, Lq97/a;->q(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ConversationFilterConfig;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    if-eqz v0, :cond_0

    .line 131091
    .line 131092
    invoke-virtual {v0}, Lcom/kwai/social/startup/follow/model/ConversationFilterConfig;->a()Z

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    goto :goto_0

    .line 131097
    :cond_0
    const/4 v0, 0x0

    .line 131098
    :goto_0
    sput-boolean v0, Lr28/d;->d:Z

    .line 131099
    .line 131100
    const-string v0, "ALL"

    .line 131101
    .line 131102
    sput-object v0, Lr28/d;->e:Ljava/lang/String;

    .line 131103
    .line 131104
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lr28/d;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lr28/d;->a:Lr28/d$a;

    invoke-virtual {v0}, Lr28/d$a;->a()Z

    move-result v0

    return v0
.end method

.method public static final b()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lr28/d;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "5"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    if-eq v1, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v1, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v1, Lr28/d;->a:Lr28/d$a;

    .line 1048597
    .line 1048598
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    const-class v2, Lr28/d$a;

    .line 1048602
    .line 1048603
    const-string v3, "8"

    .line 1048604
    .line 1048605
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v3

    .line 1048609
    if-eq v3, v0, :cond_1

    .line 1048610
    .line 1048611
    check-cast v3, Ljava/lang/Boolean;

    .line 1048612
    .line 1048613
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048614
    .line 1048615
    .line 1048616
    move-result v0

    .line 1048617
    goto :goto_1

    .line 1048618
    :cond_1
    const-string v3, "2"

    .line 1048619
    .line 1048620
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v2

    .line 1048624
    if-eq v2, v0, :cond_2

    .line 1048625
    .line 1048626
    check-cast v2, Ljava/lang/Boolean;

    .line 1048627
    .line 1048628
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v0

    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_2
    invoke-virtual {v1}, Lr28/d$a;->e()Landroid/content/SharedPreferences;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    const/4 v1, 0x0

    .line 1048638
    const-string v2, "IntimateFilterGuideBubbleTag"

    .line 1048639
    .line 1048640
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    :goto_0
    xor-int/lit8 v0, v0, 0x1

    .line 1048645
    .line 1048646
    :goto_1
    return v0
.end method

.method public static final c()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lr28/d;

    const/4 v1, 0x0

    const-string v2, "10"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lr28/d;->a:Lr28/d$a;

    invoke-virtual {v0}, Lr28/d$a;->c()Z

    move-result v0

    return v0
.end method

.method public static final d(Landroid/app/Activity;Landroid/view/View;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35979264
    const-class v0, Lr28/d;

    .line 35979265
    .line 35979266
    const/4 v1, 0x0

    .line 35979267
    const-string v2, "11"

    .line 35979268
    .line 35979269
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979270
    .line 35979271
    .line 35979272
    move-result v0

    .line 35979273
    if-eqz v0, :cond_0

    .line 35979274
    .line 35979275
    return-void

    .line 35979276
    :cond_0
    sget-object v0, Lr28/d;->a:Lr28/d$a;

    .line 35979277
    .line 35979278
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35979279
    .line 35979280
    .line 35979281
    const-class v1, Lr28/d$a;

    .line 35979282
    .line 35979283
    const-string v2, "14"

    .line 35979284
    .line 35979285
    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35979286
    .line 35979287
    .line 35979288
    move-result v0

    .line 35979289
    if-eqz v0, :cond_1

    .line 35979290
    .line 35979291
    goto :goto_0

    .line 35979292
    :cond_1
    const-string v0, "activity"

    .line 35979293
    .line 35979294
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979295
    .line 35979296
    .line 35979297
    const-string v0, "anchorView"

    .line 35979298
    .line 35979299
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979300
    .line 35979301
    .line 35979302
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 35979303
    .line 35979304
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SOCIAL:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 35979305
    .line 35979306
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 35979307
    .line 35979308
    const-string v3, "IntimateFilterTag"

    .line 35979309
    .line 35979310
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 35979311
    .line 35979312
    .line 35979313
    sget-object p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 35979314
    .line 35979315
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 35979316
    .line 35979317
    .line 35979318
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 35979319
    .line 35979320
    .line 35979321
    const p0, 0x7f11629a

    .line 35979322
    .line 35979323
    .line 35979324
    invoke-static {p0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35979325
    .line 35979326
    .line 35979327
    move-result-object p0

    .line 35979328
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 35979329
    .line 35979330
    .line 35979331
    const-wide/16 p0, 0x7d0

    .line 35979332
    .line 35979333
    invoke-virtual {v0, p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35979334
    .line 35979335
    .line 35979336
    const/4 p0, 0x1

    .line 35979337
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35979338
    .line 35979339
    .line 35979340
    const/4 p0, 0x3

    .line 35979341
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->z0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 35979342
    .line 35979343
    .line 35979344
    const/4 p0, 0x0

    .line 35979345
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 35979346
    .line 35979347
    .line 35979348
    const p0, 0x7f1205c8

    .line 35979349
    .line 35979350
    .line 35979351
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->g0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 35979352
    .line 35979353
    .line 35979354
    new-instance p0, Lr28/c;

    .line 35979355
    .line 35979356
    invoke-direct {p0}, Lr28/c;-><init>()V

    .line 35979357
    .line 35979358
    .line 35979359
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->b0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 35979360
    .line 35979361
    .line 35979362
    :goto_0
    return-void
.end method
