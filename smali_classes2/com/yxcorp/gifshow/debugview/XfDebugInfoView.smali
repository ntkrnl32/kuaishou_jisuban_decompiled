.class public Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/debugview/XfDebugInfoView$a;
    }
.end annotation


# static fields
.field public static final k:I

.field public static final l:I


# instance fields
.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView$a;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/FrameLayout;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/TextView;

.field public j:Lqee/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "#609C9C9C"

    .line 65537
    .line 65538
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->k:I

    .line 65543
    .line 65544
    const-string v0, "#00000000"

    .line 65545
    .line 65546
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->l:I

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33685506
    .line 33685507
    .line 33685508
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52101120
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52101121
    .line 52101122
    .line 52101123
    const-class v0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 52101124
    .line 52101125
    const-string v1, "1"

    .line 52101126
    .line 52101127
    move-object v2, p0

    .line 52101128
    move-object v3, p1

    .line 52101129
    move-object v4, p2

    .line 52101130
    move v5, p3

    .line 52101131
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52101132
    .line 52101133
    .line 52101134
    move-result p2

    .line 52101135
    if-eqz p2, :cond_0

    .line 52101136
    .line 52101137
    return-void

    .line 52101138
    :cond_0
    const-class p2, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 52101139
    .line 52101140
    const-string p3, "2"

    .line 52101141
    .line 52101142
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101143
    .line 52101144
    .line 52101145
    move-result p2

    .line 52101146
    if-eqz p2, :cond_1

    .line 52101147
    .line 52101148
    goto :goto_0

    .line 52101149
    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52101150
    .line 52101151
    .line 52101152
    move-result-object p2

    .line 52101153
    const p3, 0x7f0c0b8b

    .line 52101154
    .line 52101155
    .line 52101156
    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52101157
    .line 52101158
    .line 52101159
    move-result-object p2

    .line 52101160
    iput-object p2, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->f:Landroid/view/View;

    .line 52101161
    .line 52101162
    const p3, 0x7f091fbe

    .line 52101163
    .line 52101164
    .line 52101165
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52101166
    .line 52101167
    .line 52101168
    move-result-object p2

    .line 52101169
    check-cast p2, Landroid/widget/TextView;

    .line 52101170
    .line 52101171
    iput-object p2, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->i:Landroid/widget/TextView;

    .line 52101172
    .line 52101173
    new-instance p3, Lqee/c;

    .line 52101174
    .line 52101175
    invoke-direct {p3, p0}, Lqee/c;-><init>(Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;)V

    .line 52101176
    .line 52101177
    .line 52101178
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52101179
    .line 52101180
    .line 52101181
    iget-object p2, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->f:Landroid/view/View;

    .line 52101182
    .line 52101183
    const p3, 0x7f090f76

    .line 52101184
    .line 52101185
    .line 52101186
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52101187
    .line 52101188
    .line 52101189
    move-result-object p2

    .line 52101190
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 52101191
    .line 52101192
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52101193
    .line 52101194
    invoke-direct {p3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 52101195
    .line 52101196
    .line 52101197
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 52101198
    .line 52101199
    .line 52101200
    const/4 p1, 0x0

    .line 52101201
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 52101202
    .line 52101203
    .line 52101204
    new-instance p1, Lqee/a;

    .line 52101205
    .line 52101206
    invoke-direct {p1}, Lqee/a;-><init>()V

    .line 52101207
    .line 52101208
    .line 52101209
    iput-object p1, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->j:Lqee/a;

    .line 52101210
    .line 52101211
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52101212
    .line 52101213
    .line 52101214
    iget-object p1, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->f:Landroid/view/View;

    .line 52101215
    .line 52101216
    const p2, 0x7f091116

    .line 52101217
    .line 52101218
    .line 52101219
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52101220
    .line 52101221
    .line 52101222
    move-result-object p1

    .line 52101223
    check-cast p1, Landroid/widget/LinearLayout;

    .line 52101224
    .line 52101225
    iput-object p1, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->h:Landroid/widget/LinearLayout;

    .line 52101226
    .line 52101227
    iget-object p1, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->f:Landroid/view/View;

    .line 52101228
    .line 52101229
    const p2, 0x7f090a29

    .line 52101230
    .line 52101231
    .line 52101232
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52101233
    .line 52101234
    .line 52101235
    move-result-object p1

    .line 52101236
    check-cast p1, Landroid/widget/FrameLayout;

    .line 52101237
    .line 52101238
    iput-object p1, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->g:Landroid/widget/FrameLayout;

    .line 52101239
    .line 52101240
    :goto_0
    new-instance p1, Ljava/util/HashSet;

    .line 52101241
    .line 52101242
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 52101243
    .line 52101244
    .line 52101245
    iput-object p1, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->d:Ljava/util/Set;

    .line 52101246
    .line 52101247
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 18022403
    .line 18022404
    const-string v2, "4"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->d:Ljava/util/Set;

    .line 18022420
    .line 18022421
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v1

    .line 18022425
    if-eqz v1, :cond_1

    .line 18022426
    .line 18022427
    const/4 p1, 0x0

    .line 18022428
    return p1

    .line 18022429
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->d:Ljava/util/Set;

    .line 18022430
    .line 18022431
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    const-class v1, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 18022435
    .line 18022436
    const-string v2, "6"

    .line 18022437
    .line 18022438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    if-eq v1, v0, :cond_2

    .line 18022443
    .line 18022444
    check-cast v1, Landroid/view/View;

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    new-instance v1, Landroid/widget/TextView;

    .line 18022448
    .line 18022449
    iget-object v0, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->f:Landroid/view/View;

    .line 18022450
    .line 18022451
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022459
    .line 18022460
    .line 18022461
    const/high16 v0, 0x41c00000    # 24.0f

    .line 18022462
    .line 18022463
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18022464
    .line 18022465
    .line 18022466
    const v0, 0x7f0501c0

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v0

    .line 18022473
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022474
    .line 18022475
    .line 18022476
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 18022477
    .line 18022478
    const/4 v2, -0x2

    .line 18022479
    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18022480
    .line 18022481
    .line 18022482
    const/4 v2, 0x5

    .line 18022483
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 18022484
    .line 18022485
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 18022486
    .line 18022487
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022488
    .line 18022489
    .line 18022490
    new-instance v0, Lqee/d;

    .line 18022491
    .line 18022492
    invoke-direct {v0, p0, v1, p1}, Lqee/d;-><init>(Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022496
    .line 18022497
    .line 18022498
    iget-object p1, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->h:Landroid/widget/LinearLayout;

    .line 18022499
    .line 18022500
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18022501
    .line 18022502
    .line 18022503
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->d:Ljava/util/Set;

    .line 18022504
    .line 18022505
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 18022506
    .line 18022507
    .line 18022508
    move-result p1

    .line 18022509
    const/4 v0, 0x1

    .line 18022510
    if-ne p1, v0, :cond_3

    .line 18022511
    .line 18022512
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 18022513
    .line 18022514
    .line 18022515
    :cond_3
    return v0
.end method

.method public b()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->j:Lqee/a;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v2, Lqee/a;

    .line 786449
    .line 786450
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v1

    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 786458
    .line 786459
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786460
    .line 786461
    .line 786462
    iput-object v1, v0, Lqee/a;->e:Ljava/util/List;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 786465
    .line 786466
    .line 786467
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->h:Landroid/widget/LinearLayout;

    .line 786468
    .line 786469
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 786470
    .line 786471
    .line 786472
    new-instance v0, Ljava/util/HashSet;

    .line 786473
    .line 786474
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 786475
    .line 786476
    .line 786477
    iput-object v0, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->d:Ljava/util/Set;

    .line 786478
    .line 786479
    const/4 v0, 0x0

    .line 786480
    iput-object v0, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->c:Ljava/lang/String;

    .line 786481
    .line 786482
    return-void
.end method

.method public getCurrentPage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public setList(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqee/b;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->j:Lqee/a;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v1, Lqee/a;

    .line 18022417
    .line 18022418
    const-string v2, "2"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_1
    if-nez p1, :cond_2

    .line 18022428
    .line 18022429
    goto :goto_1

    .line 18022430
    :cond_2
    iget-object v1, v0, Lqee/a;->e:Ljava/util/List;

    .line 18022431
    .line 18022432
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v1

    .line 18022443
    if-eqz v1, :cond_4

    .line 18022444
    .line 18022445
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    check-cast v1, Lqee/b;

    .line 18022450
    .line 18022451
    iget-object v2, v0, Lqee/a;->e:Ljava/util/List;

    .line 18022452
    .line 18022453
    new-instance v3, Lqee/a$b;

    .line 18022454
    .line 18022455
    iget-object v4, v1, Lqee/b;->a:Ljava/lang/String;

    .line 18022456
    .line 18022457
    invoke-direct {v3, v4}, Lqee/a$b;-><init>(Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    iget-object v1, v1, Lqee/b;->b:Ljava/util/Map;

    .line 18022464
    .line 18022465
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v1

    .line 18022473
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v2

    .line 18022477
    if-eqz v2, :cond_3

    .line 18022478
    .line 18022479
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v2

    .line 18022483
    check-cast v2, Ljava/util/Map$Entry;

    .line 18022484
    .line 18022485
    iget-object v3, v0, Lqee/a;->e:Ljava/util/List;

    .line 18022486
    .line 18022487
    new-instance v4, Lqee/a$b;

    .line 18022488
    .line 18022489
    invoke-direct {v4, v2}, Lqee/a$b;-><init>(Ljava/util/Map$Entry;)V

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022493
    .line 18022494
    .line 18022495
    goto :goto_0

    .line 18022496
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 18022497
    .line 18022498
    .line 18022499
    :goto_1
    return-void
.end method

.method public setOnPageSelectListener(Lcom/yxcorp/gifshow/debugview/XfDebugInfoView$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->e:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView$a;

    .line 16777217
    .line 16777218
    return-void
.end method
