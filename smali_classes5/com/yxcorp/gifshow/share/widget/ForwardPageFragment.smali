.class public final Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;
.super Landroidx/fragment/app/Fragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$a;,
        Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b;
    }
.end annotation


# static fields
.field public static final g:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$a;

.field public static final h:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Landroid/widget/GridView;

.field public final c:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b;

.field public d:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Lqni/u1;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "-",
            "Lqni/u1;",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lqni/u1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->g:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$a;

    .line 524295
    .line 524296
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/y;->b:Lcom/yxcorp/gifshow/share/widget/y;

    .line 524297
    .line 524298
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v0

    .line 524302
    sput-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->h:Ltek/u;

    .line 524303
    .line 524304
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public final fo()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-static {}, Lsvi/j2;->a()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-eqz v0, :cond_4

    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->b:Landroid/widget/GridView;

    .line 786451
    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    const/4 v2, 0x6

    .line 786456
    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 786457
    .line 786458
    .line 786459
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->b:Landroid/widget/GridView;

    .line 786460
    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-virtual {v0}, Landroid/widget/GridView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    :cond_2
    if-nez v1, :cond_3

    .line 786468
    .line 786469
    goto :goto_2

    .line 786470
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->g:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$a;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$a;->a()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    mul-int/lit8 v0, v0, 0x1

    .line 786477
    .line 786478
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786479
    .line 786480
    goto :goto_2

    .line 786481
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->b:Landroid/widget/GridView;

    .line 786482
    .line 786483
    if-nez v0, :cond_5

    .line 786484
    .line 786485
    goto :goto_1

    .line 786486
    :cond_5
    const/4 v2, 0x4

    .line 786487
    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 786488
    .line 786489
    .line 786490
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->b:Landroid/widget/GridView;

    .line 786491
    .line 786492
    if-eqz v0, :cond_6

    .line 786493
    .line 786494
    invoke-virtual {v0}, Landroid/widget/GridView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    :cond_6
    if-nez v1, :cond_7

    .line 786499
    .line 786500
    goto :goto_2

    .line 786501
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->g:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$a;

    .line 786502
    .line 786503
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$a;->a()I

    .line 786504
    .line 786505
    .line 786506
    move-result v0

    .line 786507
    mul-int/lit8 v0, v0, 0x2

    .line 786508
    .line 786509
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 786510
    .line 786511
    :goto_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "newConfig"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->fo()V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const-string p3, "inflater"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const p3, 0x7f0c03cd

    .line 51249177
    .line 51249178
    .line 51249179
    const/4 v0, 0x0

    .line 51249180
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    const-string p2, "null cannot be cast to non-null type android.widget.GridView"

    .line 51249185
    .line 51249186
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249187
    .line 51249188
    .line 51249189
    check-cast p1, Landroid/widget/GridView;

    .line 51249190
    .line 51249191
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->b:Landroid/widget/GridView;

    .line 51249192
    .line 51249193
    if-nez p1, :cond_1

    .line 51249194
    .line 51249195
    goto :goto_0

    .line 51249196
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->c:Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment$b;

    .line 51249197
    .line 51249198
    invoke-virtual {p1, p2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 51249199
    .line 51249200
    .line 51249201
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->fo()V

    .line 51249202
    .line 51249203
    .line 51249204
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardPageFragment;->b:Landroid/widget/GridView;

    .line 51249205
    .line 51249206
    return-object p1
.end method
