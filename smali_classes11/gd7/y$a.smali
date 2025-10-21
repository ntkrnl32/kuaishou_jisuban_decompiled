.class public final Lgd7/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/ViewSwitcher$ViewFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgd7/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgd7/y$a$a;
    }
.end annotation


# static fields
.field public static final n:Lgd7/y$a$a;


# instance fields
.field public final b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;

.field public final c:Landroid/widget/ViewSwitcher;

.field public final d:Z

.field public final e:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ltek/u;

.field public g:I

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public final j:Ltek/u;

.field public k:Lfek/b;

.field public l:Z

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgd7/y$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgd7/y$a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgd7/y$a;->n:Lgd7/y$a$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;Landroid/widget/ViewSwitcher;ZLqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;",
            "Landroid/widget/ViewSwitcher;",
            "Z",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 85065728
    const-string v0, "labels"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "parentView"

    .line 85065734
    .line 85065735
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "onLabelShow"

    .line 85065739
    .line 85065740
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065744
    .line 85065745
    .line 85065746
    iput-object p2, p0, Lgd7/y$a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;

    .line 85065747
    .line 85065748
    iput-object p3, p0, Lgd7/y$a;->c:Landroid/widget/ViewSwitcher;

    .line 85065749
    .line 85065750
    iput-boolean p4, p0, Lgd7/y$a;->d:Z

    .line 85065751
    .line 85065752
    iput-object p5, p0, Lgd7/y$a;->e:Lqfk/p;

    .line 85065753
    .line 85065754
    sget-object p2, Lgd7/w;->b:Lgd7/w;

    .line 85065755
    .line 85065756
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85065757
    .line 85065758
    .line 85065759
    move-result-object p2

    .line 85065760
    iput-object p2, p0, Lgd7/y$a;->f:Ltek/u;

    .line 85065761
    .line 85065762
    sget-object p2, Lgd7/x;->b:Lgd7/x;

    .line 85065763
    .line 85065764
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object p2

    .line 85065768
    iput-object p2, p0, Lgd7/y$a;->j:Ltek/u;

    .line 85065769
    .line 85065770
    const/4 p2, 0x1

    .line 85065771
    iput p2, p0, Lgd7/y$a;->m:I

    .line 85065772
    .line 85065773
    new-instance p2, Ljava/util/ArrayList;

    .line 85065774
    .line 85065775
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 85065776
    .line 85065777
    .line 85065778
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85065779
    .line 85065780
    .line 85065781
    move-result-object p1

    .line 85065782
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85065783
    .line 85065784
    .line 85065785
    move-result p3

    .line 85065786
    if-eqz p3, :cond_1

    .line 85065787
    .line 85065788
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85065789
    .line 85065790
    .line 85065791
    move-result-object p3

    .line 85065792
    move-object p4, p3

    .line 85065793
    check-cast p4, Ljava/lang/String;

    .line 85065794
    .line 85065795
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85065796
    .line 85065797
    .line 85065798
    move-result p4

    .line 85065799
    if-nez p4, :cond_0

    .line 85065800
    .line 85065801
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85065802
    .line 85065803
    .line 85065804
    goto :goto_0

    .line 85065805
    :cond_1
    iput-object p2, p0, Lgd7/y$a;->h:Ljava/util/List;

    .line 85065806
    .line 85065807
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 85065808
    .line 85065809
    .line 85065810
    move-result p1

    .line 85065811
    iput p1, p0, Lgd7/y$a;->i:I

    .line 85065812
    .line 85065813
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 3

    .line 33947648
    const-class v0, Lgd7/y$a;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/widget/TextView;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    const/4 p1, 0x0

    .line 33947670
    return-object p1

    .line 33947671
    :cond_1
    new-instance v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 33947672
    .line 33947673
    invoke-direct {v0, p1}, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;-><init>(Landroid/content/Context;)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p2

    .line 33947680
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33947681
    .line 33947682
    .line 33947683
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 33947684
    .line 33947685
    .line 33947686
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 33947687
    .line 33947688
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 33947689
    .line 33947690
    .line 33947691
    const/4 p2, 0x1

    .line 33947692
    const/high16 v1, 0x41300000    # 11.0f

    .line 33947693
    .line 33947694
    invoke-virtual {v0, p2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 33947695
    .line 33947696
    .line 33947697
    const/16 p2, 0x10

    .line 33947698
    .line 33947699
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 33947700
    .line 33947701
    .line 33947702
    const/4 p2, 0x0

    .line 33947703
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 33947704
    .line 33947705
    .line 33947706
    const-string v1, "sans-serif-medium"

    .line 33947707
    .line 33947708
    invoke-static {v1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v1

    .line 33947712
    invoke-static {p1, v1, p2}, Lz1/f;->a(Landroid/content/Context;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v1

    .line 33947716
    const-string v2, "create(context, font, Typeface.NORMAL)"

    .line 33947717
    .line 33947718
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 33947722
    .line 33947723
    .line 33947724
    const v1, 0x7f0521b1

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-static {p1, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v1

    .line 33947731
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33947732
    .line 33947733
    .line 33947734
    const v1, 0x7f051ae8

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-static {p1, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33947738
    .line 33947739
    .line 33947740
    move-result p1

    .line 33947741
    const/4 v1, 0x0

    .line 33947742
    new-instance v2, Lx5k/b;

    .line 33947743
    .line 33947744
    invoke-direct {v2}, Lx5k/b;-><init>()V

    .line 33947745
    .line 33947746
    .line 33947747
    invoke-virtual {v2, v1}, Lx5k/b;->z(F)Lx5k/b;

    .line 33947748
    .line 33947749
    .line 33947750
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R3:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 33947751
    .line 33947752
    invoke-virtual {v2, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 33947753
    .line 33947754
    .line 33947755
    invoke-virtual {v2, p2}, Lx5k/b;->x(I)Lx5k/b;

    .line 33947756
    .line 33947757
    .line 33947758
    invoke-virtual {v2, p1}, Lx5k/b;->w(I)Lx5k/b;

    .line 33947759
    .line 33947760
    .line 33947761
    invoke-virtual {v2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 33947762
    .line 33947763
    .line 33947764
    move-result-object p1

    .line 33947765
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33947766
    .line 33947767
    .line 33947768
    const p1, 0x7f060077

    .line 33947769
    .line 33947770
    .line 33947771
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 33947772
    .line 33947773
    .line 33947774
    move-result p1

    .line 33947775
    invoke-virtual {v0, p1, p2, p1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 33947776
    .line 33947777
    .line 33947778
    return-object v0
.end method

.method public final b()I
    .locals 2

    .line 0
    const-class v0, Lgd7/y$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lgd7/y$a;->f:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final c()I
    .locals 2

    .line 0
    const-class v0, Lgd7/y$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lgd7/y$a;->j:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final d()V
    .locals 2

    .line 0
    iget v0, p0, Lgd7/y$a;->g:I

    .line 1
    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    iget v1, p0, Lgd7/y$a;->i:I

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lgd7/y$a;->m:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lgd7/y$a;->m:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    iput v0, p0, Lgd7/y$a;->g:I

    .line 16
    .line 17
    return-void
.end method

.method public final e(Z)V
    .locals 14

    .line 16908288
    const-class v0, Lgd7/y$a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lgd7/y$a;->c:Landroid/widget/ViewSwitcher;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 16908306
    .line 16908307
    const/4 v2, 0x0

    .line 16908308
    if-eqz v1, :cond_1

    .line 16908309
    .line 16908310
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    move-object v0, v2

    .line 16908314
    :goto_0
    if-eqz v0, :cond_b

    .line 16908315
    .line 16908316
    iget-object v1, p0, Lgd7/y$a;->h:Ljava/util/List;

    .line 16908317
    .line 16908318
    iget v3, p0, Lgd7/y$a;->g:I

    .line 16908319
    .line 16908320
    iget v4, p0, Lgd7/y$a;->i:I

    .line 16908321
    .line 16908322
    rem-int/2addr v3, v4

    .line 16908323
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    check-cast v1, Ljava/lang/String;

    .line 16908328
    .line 16908329
    iget-object v3, p0, Lgd7/y$a;->c:Landroid/widget/ViewSwitcher;

    .line 16908330
    .line 16908331
    invoke-virtual {v3}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v3

    .line 16908335
    const-string v4, "parentView.context"

    .line 16908336
    .line 16908337
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {p0, v3, v1}, Lgd7/y$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v3

    .line 16908344
    if-nez v3, :cond_2

    .line 16908345
    .line 16908346
    return-void

    .line 16908347
    :cond_2
    instance-of v5, v0, Landroid/widget/LinearLayout;

    .line 16908348
    .line 16908349
    const/4 v6, -0x2

    .line 16908350
    if-eqz v5, :cond_3

    .line 16908351
    .line 16908352
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 16908353
    .line 16908354
    invoke-virtual {p0}, Lgd7/y$a;->b()I

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v8

    .line 16908358
    invoke-direct {v7, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16908359
    .line 16908360
    .line 16908361
    goto :goto_1

    .line 16908362
    :cond_3
    new-instance v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908363
    .line 16908364
    invoke-virtual {p0}, Lgd7/y$a;->b()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v8

    .line 16908368
    invoke-direct {v7, v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 16908369
    .line 16908370
    .line 16908371
    :goto_1
    iget v8, p0, Lgd7/y$a;->g:I

    .line 16908372
    .line 16908373
    const/4 v9, 0x1

    .line 16908374
    add-int/2addr v8, v9

    .line 16908375
    iget v10, p0, Lgd7/y$a;->i:I

    .line 16908376
    .line 16908377
    const/4 v11, 0x0

    .line 16908378
    if-ge v8, v10, :cond_4

    .line 16908379
    .line 16908380
    const/4 v10, 0x1

    .line 16908381
    goto :goto_2

    .line 16908382
    :cond_4
    const/4 v10, 0x0

    .line 16908383
    :goto_2
    new-array v12, v9, [Ljava/lang/String;

    .line 16908384
    .line 16908385
    aput-object v1, v12, v11

    .line 16908386
    .line 16908387
    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v12

    .line 16908391
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16908392
    .line 16908393
    .line 16908394
    if-eqz v10, :cond_7

    .line 16908395
    .line 16908396
    iget-object v10, p0, Lgd7/y$a;->h:Ljava/util/List;

    .line 16908397
    .line 16908398
    iget v13, p0, Lgd7/y$a;->i:I

    .line 16908399
    .line 16908400
    rem-int/2addr v8, v13

    .line 16908401
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v8

    .line 16908405
    check-cast v8, Ljava/lang/String;

    .line 16908406
    .line 16908407
    iget-object v10, p0, Lgd7/y$a;->c:Landroid/widget/ViewSwitcher;

    .line 16908408
    .line 16908409
    invoke-virtual {v10}, Landroid/widget/ViewSwitcher;->getWidth()I

    .line 16908410
    .line 16908411
    .line 16908412
    move-result v10

    .line 16908413
    int-to-float v10, v10

    .line 16908414
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object v13

    .line 16908418
    invoke-virtual {v13, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 16908419
    .line 16908420
    .line 16908421
    move-result v1

    .line 16908422
    sub-float/2addr v10, v1

    .line 16908423
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 16908424
    .line 16908425
    .line 16908426
    move-result v1

    .line 16908427
    int-to-float v1, v1

    .line 16908428
    sub-float/2addr v10, v1

    .line 16908429
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingRight()I

    .line 16908430
    .line 16908431
    .line 16908432
    move-result v1

    .line 16908433
    int-to-float v1, v1

    .line 16908434
    sub-float/2addr v10, v1

    .line 16908435
    invoke-virtual {p0}, Lgd7/y$a;->c()I

    .line 16908436
    .line 16908437
    .line 16908438
    move-result v1

    .line 16908439
    int-to-float v1, v1

    .line 16908440
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908441
    .line 16908442
    .line 16908443
    move-result-object v13

    .line 16908444
    invoke-virtual {v13, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 16908445
    .line 16908446
    .line 16908447
    move-result v13

    .line 16908448
    add-float/2addr v1, v13

    .line 16908449
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 16908450
    .line 16908451
    .line 16908452
    move-result v13

    .line 16908453
    int-to-float v13, v13

    .line 16908454
    add-float/2addr v1, v13

    .line 16908455
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingRight()I

    .line 16908456
    .line 16908457
    .line 16908458
    move-result v13

    .line 16908459
    int-to-float v13, v13

    .line 16908460
    add-float/2addr v1, v13

    .line 16908461
    cmpl-float v1, v10, v1

    .line 16908462
    .line 16908463
    if-lez v1, :cond_5

    .line 16908464
    .line 16908465
    goto :goto_3

    .line 16908466
    :cond_5
    const/4 v9, 0x0

    .line 16908467
    :goto_3
    if-eqz v9, :cond_7

    .line 16908468
    .line 16908469
    invoke-virtual {p0}, Lgd7/y$a;->c()I

    .line 16908470
    .line 16908471
    .line 16908472
    move-result v1

    .line 16908473
    iput v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16908474
    .line 16908475
    invoke-virtual {p0}, Lgd7/y$a;->d()V

    .line 16908476
    .line 16908477
    .line 16908478
    iget-object v1, p0, Lgd7/y$a;->c:Landroid/widget/ViewSwitcher;

    .line 16908479
    .line 16908480
    invoke-virtual {v1}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    .line 16908481
    .line 16908482
    .line 16908483
    move-result-object v1

    .line 16908484
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908485
    .line 16908486
    .line 16908487
    invoke-virtual {p0, v1, v8}, Lgd7/y$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 16908488
    .line 16908489
    .line 16908490
    move-result-object v2

    .line 16908491
    if-eqz v5, :cond_6

    .line 16908492
    .line 16908493
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 16908494
    .line 16908495
    invoke-virtual {p0}, Lgd7/y$a;->b()I

    .line 16908496
    .line 16908497
    .line 16908498
    move-result v4

    .line 16908499
    invoke-direct {v1, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16908500
    .line 16908501
    .line 16908502
    goto :goto_4

    .line 16908503
    :cond_6
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908504
    .line 16908505
    invoke-virtual {p0}, Lgd7/y$a;->b()I

    .line 16908506
    .line 16908507
    .line 16908508
    move-result v4

    .line 16908509
    invoke-direct {v1, v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 16908510
    .line 16908511
    .line 16908512
    :goto_4
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908513
    .line 16908514
    .line 16908515
    goto :goto_5

    .line 16908516
    :cond_7
    move-object v1, v2

    .line 16908517
    :goto_5
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908518
    .line 16908519
    .line 16908520
    if-eqz v2, :cond_8

    .line 16908521
    .line 16908522
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908523
    .line 16908524
    .line 16908525
    :cond_8
    iget-object v0, p0, Lgd7/y$a;->c:Landroid/widget/ViewSwitcher;

    .line 16908526
    .line 16908527
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->showNext()V

    .line 16908528
    .line 16908529
    .line 16908530
    if-nez p1, :cond_9

    .line 16908531
    .line 16908532
    iget-boolean p1, p0, Lgd7/y$a;->l:Z

    .line 16908533
    .line 16908534
    if-eqz p1, :cond_b

    .line 16908535
    .line 16908536
    :cond_9
    iget-boolean p1, p0, Lgd7/y$a;->l:Z

    .line 16908537
    .line 16908538
    if-eqz p1, :cond_a

    .line 16908539
    .line 16908540
    iput-boolean v11, p0, Lgd7/y$a;->l:Z

    .line 16908541
    .line 16908542
    :cond_a
    iget-object p1, p0, Lgd7/y$a;->e:Lqfk/p;

    .line 16908543
    .line 16908544
    iget v0, p0, Lgd7/y$a;->m:I

    .line 16908545
    .line 16908546
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908547
    .line 16908548
    .line 16908549
    move-result-object v0

    .line 16908550
    invoke-interface {p1, v12, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908551
    .line 16908552
    .line 16908553
    :cond_b
    return-void
.end method

.method public final f()V
    .locals 4

    .line 65536
    const-class v0, Lgd7/y$a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Lgd7/y$a;->h()Ljava/util/List;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    const/4 v2, 0x1

    .line 65556
    xor-int/2addr v1, v2

    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    iget-object v1, p0, Lgd7/y$a;->e:Lqfk/p;

    .line 65560
    .line 65561
    iget v3, p0, Lgd7/y$a;->m:I

    .line 65562
    .line 65563
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    invoke-interface {v1, v0, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    const/4 v0, 0x0

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x1

    .line 65573
    :goto_0
    iput-boolean v0, p0, Lgd7/y$a;->l:Z

    .line 65574
    .line 65575
    iget v0, p0, Lgd7/y$a;->g:I

    .line 65576
    .line 65577
    iget v1, p0, Lgd7/y$a;->i:I

    .line 65578
    .line 65579
    sub-int/2addr v1, v2

    .line 65580
    if-ge v0, v1, :cond_3

    .line 65581
    .line 65582
    iget-boolean v0, p0, Lgd7/y$a;->d:Z

    .line 65583
    .line 65584
    if-eqz v0, :cond_2

    .line 65585
    .line 65586
    goto :goto_1

    .line 65587
    :cond_2
    iget-object v0, p0, Lgd7/y$a;->k:Lfek/b;

    .line 65588
    .line 65589
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65590
    .line 65591
    .line 65592
    const-wide/16 v0, 0xbb8

    .line 65593
    .line 65594
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65595
    .line 65596
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65601
    .line 65602
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    new-instance v1, Lgd7/y$a$b;

    .line 65607
    .line 65608
    invoke-direct {v1, p0}, Lgd7/y$a$b;-><init>(Lgd7/y$a;)V

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    iput-object v0, p0, Lgd7/y$a;->k:Lfek/b;

    .line 65616
    .line 65617
    :cond_3
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 3

    .line 0
    const-class v0, Lgd7/y$a;

    .line 1
    .line 2
    const-string v1, "8"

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
    iget-object v0, p0, Lgd7/y$a;->k:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lgd7/y$a;

    .line 17
    .line 18
    const-string v1, "9"

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lgd7/y$a;->g:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput v1, p0, Lgd7/y$a;->m:I

    .line 32
    .line 33
    iget-object v1, p0, Lgd7/y$a;->c:Landroid/widget/ViewSwitcher;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/widget/ViewSwitcher;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    if-ge v0, v1, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lgd7/y$a;->c:Landroid/widget/ViewSwitcher;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/widget/ViewSwitcher;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 50
    .line 51
    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v0, p0, Lgd7/y$a;->c:Landroid/widget/ViewSwitcher;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->reset()V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lgd7/y$a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lgd7/y$a;->c:Landroid/widget/ViewSwitcher;

    .line 65557
    .line 65558
    invoke-virtual {v1}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 65563
    .line 65564
    const/4 v3, 0x0

    .line 65565
    if-eqz v2, :cond_1

    .line 65566
    .line 65567
    check-cast v1, Landroid/view/ViewGroup;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    move-object v1, v3

    .line 65571
    :goto_0
    if-eqz v1, :cond_7

    .line 65572
    .line 65573
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    const/4 v4, 0x0

    .line 65578
    if-lez v2, :cond_2

    .line 65579
    .line 65580
    const/4 v2, 0x1

    .line 65581
    goto :goto_1

    .line 65582
    :cond_2
    const/4 v2, 0x0

    .line 65583
    :goto_1
    if-eqz v2, :cond_3

    .line 65584
    .line 65585
    goto :goto_2

    .line 65586
    :cond_3
    move-object v1, v3

    .line 65587
    :goto_2
    if-eqz v1, :cond_7

    .line 65588
    .line 65589
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65590
    .line 65591
    .line 65592
    move-result v2

    .line 65593
    :goto_3
    if-ge v4, v2, :cond_7

    .line 65594
    .line 65595
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v5

    .line 65599
    instance-of v6, v5, Landroid/widget/TextView;

    .line 65600
    .line 65601
    if-eqz v6, :cond_4

    .line 65602
    .line 65603
    check-cast v5, Landroid/widget/TextView;

    .line 65604
    .line 65605
    goto :goto_4

    .line 65606
    :cond_4
    move-object v5, v3

    .line 65607
    :goto_4
    if-eqz v5, :cond_5

    .line 65608
    .line 65609
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v5

    .line 65613
    if-eqz v5, :cond_5

    .line 65614
    .line 65615
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v5

    .line 65619
    goto :goto_5

    .line 65620
    :cond_5
    move-object v5, v3

    .line 65621
    :goto_5
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65622
    .line 65623
    .line 65624
    move-result v6

    .line 65625
    if-nez v6, :cond_6

    .line 65626
    .line 65627
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65628
    .line 65629
    .line 65630
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65631
    .line 65632
    .line 65633
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 65634
    .line 65635
    goto :goto_3

    .line 65636
    :cond_7
    return-object v0
.end method

.method public makeView()Landroid/view/View;
    .locals 3

    .line 0
    const-class v0, Lgd7/y$a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 16
    .line 17
    iget-object v1, p0, Lgd7/y$a;->c:Landroid/widget/ViewSwitcher;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/ViewSwitcher;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
