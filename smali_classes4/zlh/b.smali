.class public final Lzlh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzlh/b;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzlh/b;

    invoke-direct {v0}, Lzlh/b;-><init>()V

    sput-object v0, Lzlh/b;->a:Lzlh/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static synthetic c(Lzlh/b;Landroid/app/Activity;Ljava/lang/String;Lbea/k;ILjava/lang/Object;)V
    .locals 2

    .line 102170624
    const-class p3, Lzlh/b;

    .line 102170625
    .line 102170626
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result p5

    .line 102170630
    const/4 v0, 0x0

    .line 102170631
    if-eqz p5, :cond_0

    .line 102170632
    .line 102170633
    const/4 p5, 0x6

    .line 102170634
    new-array p5, p5, [Ljava/lang/Object;

    .line 102170635
    .line 102170636
    const/4 v1, 0x0

    .line 102170637
    aput-object p0, p5, v1

    .line 102170638
    .line 102170639
    const/4 v1, 0x1

    .line 102170640
    aput-object p1, p5, v1

    .line 102170641
    .line 102170642
    const/4 v1, 0x2

    .line 102170643
    aput-object p2, p5, v1

    .line 102170644
    .line 102170645
    const/4 v1, 0x3

    .line 102170646
    aput-object v0, p5, v1

    .line 102170647
    .line 102170648
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170649
    .line 102170650
    .line 102170651
    move-result-object p4

    .line 102170652
    const/4 v1, 0x4

    .line 102170653
    aput-object p4, p5, v1

    .line 102170654
    .line 102170655
    const/4 p4, 0x5

    .line 102170656
    aput-object v0, p5, p4

    .line 102170657
    .line 102170658
    const-string p4, "3"

    .line 102170659
    .line 102170660
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170661
    .line 102170662
    .line 102170663
    move-result p3

    .line 102170664
    if-eqz p3, :cond_0

    .line 102170665
    .line 102170666
    return-void

    .line 102170667
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lzlh/b;->b(Landroid/app/Activity;Ljava/lang/String;Lbea/k;)V

    .line 102170668
    .line 102170669
    .line 102170670
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 655360
    const-class v0, Lzlh/b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lpwd/o0;->a()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    sget-boolean v0, Lzlh/b;->b:Z

    .line 655386
    .line 655387
    if-nez v0, :cond_1

    .line 655388
    .line 655389
    sget-object v0, Lzlh/i;->a:Lzlh/i;

    .line 655390
    .line 655391
    invoke-virtual {v0}, Lzlh/i;->f()Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    if-nez v0, :cond_1

    .line 655396
    .line 655397
    const/4 v0, 0x1

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    const/4 v0, 0x0

    .line 655400
    :goto_0
    return v0
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;Lbea/k;)V
    .locals 6

    .line 51118080
    const-class v4, Lzlh/b;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "activity"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "source"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    sget-object v0, Lcom/kwai/library/widget/popup/dialog/KSPanelDialog;->t:Lcom/kwai/library/widget/popup/dialog/KSPanelDialog$a;

    .line 51118106
    .line 51118107
    const v1, 0x7f1205c0

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118111
    .line 51118112
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 51118113
    .line 51118114
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 51118115
    .line 51118116
    const-string v5, "MusicAiPanelAiPermitDialog"

    .line 51118117
    .line 51118118
    invoke-direct {v2, p1, v3, v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 51118119
    .line 51118120
    .line 51118121
    const v3, 0x7f11019e

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v3

    .line 51118128
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118129
    .line 51118130
    .line 51118131
    const v3, 0x7f11019c

    .line 51118132
    .line 51118133
    .line 51118134
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object v3

    .line 51118138
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118139
    .line 51118140
    .line 51118141
    const v3, 0x7f11019d

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object v3

    .line 51118148
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object v3

    .line 51118152
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118153
    .line 51118154
    .line 51118155
    sget-object v3, Lzlh/b$a;->b:Lzlh/b$a;

    .line 51118156
    .line 51118157
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118158
    .line 51118159
    .line 51118160
    new-instance v3, Lzlh/b$b;

    .line 51118161
    .line 51118162
    invoke-direct {v3, p3, p2, p1}, Lzlh/b$b;-><init>(Lbea/k;Ljava/lang/String;Landroid/app/Activity;)V

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118166
    .line 51118167
    .line 51118168
    sget-object p1, Lzlh/b$c;->b:Lzlh/b$c;

    .line 51118169
    .line 51118170
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118171
    .line 51118172
    .line 51118173
    sget-object p1, Lzlh/b$d;->a:Lzlh/b$d;

    .line 51118174
    .line 51118175
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51118176
    .line 51118177
    .line 51118178
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118179
    .line 51118180
    const/4 p1, 0x1

    .line 51118181
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51118182
    .line 51118183
    .line 51118184
    const-string p1, "activity: Activity,\n    \u2026w<KSDialog.Builder>(true)"

    .line 51118185
    .line 51118186
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118187
    .line 51118188
    .line 51118189
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118190
    .line 51118191
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSPanelDialog$a;->a(ILcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object p1

    .line 51118195
    sget-object p2, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 51118196
    .line 51118197
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51118198
    .line 51118199
    .line 51118200
    move-result-object p1

    .line 51118201
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118202
    .line 51118203
    new-instance p2, Lzlh/b$e;

    .line 51118204
    .line 51118205
    invoke-direct {p2}, Lzlh/b$e;-><init>()V

    .line 51118206
    .line 51118207
    .line 51118208
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 51118209
    .line 51118210
    .line 51118211
    move-result-object p1

    .line 51118212
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 51118213
    .line 51118214
    return-void
.end method
