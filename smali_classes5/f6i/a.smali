.class public final Lf6i/a;
.super Lf6i/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lydi/q<",
        "**>;:",
        "Lnjf/l;",
        ">",
        "Lf6i/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final l:Landroidx/fragment/app/DialogFragment;

.field public final m:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lgp8/b;

.field public final s:Lgm8/a;


# direct methods
.method public constructor <init>(Lydi/q;Landroidx/fragment/app/DialogFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lgp8/b;Lgm8/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/fragment/app/DialogFragment;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lgp8/b;",
            "Lgm8/a;",
            ")V"
        }
    .end annotation

    .line 153157632
    const-string v0, "dialog"

    .line 153157633
    .line 153157634
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157635
    .line 153157636
    .line 153157637
    const-string v0, "activity"

    .line 153157638
    .line 153157639
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157640
    .line 153157641
    .line 153157642
    const-string v0, "source"

    .line 153157643
    .line 153157644
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157645
    .line 153157646
    .line 153157647
    const-string v0, "photosToAdd"

    .line 153157648
    .line 153157649
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157650
    .line 153157651
    .line 153157652
    const-string v0, "listener"

    .line 153157653
    .line 153157654
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157655
    .line 153157656
    .line 153157657
    const-string v0, "launchParams"

    .line 153157658
    .line 153157659
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153157660
    .line 153157661
    .line 153157662
    invoke-direct {p0, p1}, Lf6i/b;-><init>(Lydi/q;)V

    .line 153157663
    .line 153157664
    .line 153157665
    iput-object p2, p0, Lf6i/a;->l:Landroidx/fragment/app/DialogFragment;

    .line 153157666
    .line 153157667
    iput-object p3, p0, Lf6i/a;->m:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 153157668
    .line 153157669
    iput-object p4, p0, Lf6i/a;->n:Ljava/lang/String;

    .line 153157670
    .line 153157671
    iput-object p5, p0, Lf6i/a;->o:Ljava/lang/String;

    .line 153157672
    .line 153157673
    iput-object p6, p0, Lf6i/a;->p:Ljava/lang/String;

    .line 153157674
    .line 153157675
    iput-object p7, p0, Lf6i/a;->q:Ljava/util/Set;

    .line 153157676
    .line 153157677
    iput-object p8, p0, Lf6i/a;->r:Lgp8/b;

    .line 153157678
    .line 153157679
    iput-object p9, p0, Lf6i/a;->s:Lgm8/a;

    .line 153157680
    .line 153157681
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 6

    .line 34209792
    const-class v0, Lf6i/a;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/fragment/e;->Bi(ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Lf6i/a;->s:Lgm8/a;

    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Lgm8/a;->g()Ljava/lang/Integer;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    if-eqz p1, :cond_1

    .line 34209813
    .line 34209814
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    const/4 v3, 0x0

    .line 34209819
    const/16 v4, 0x8

    .line 34209820
    .line 34209821
    const/4 v5, 0x0

    .line 34209822
    const-string v0, "add_to_dialog"

    .line 34209823
    .line 34209824
    move-object v2, p2

    .line 34209825
    invoke-static/range {v0 .. v5}, Lv4i/s;->o(Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_1
    return-void
.end method

.method public M7()V
    .locals 4

    .line 524288
    const-class v0, Lf6i/a;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lf6i/b;->M7()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lf6i/a;->s:Lgm8/a;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lgm8/a;->g()Ljava/lang/Integer;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    const/4 v1, 0x4

    .line 524315
    const-string v2, "add_to_dialog"

    .line 524316
    .line 524317
    const/4 v3, 0x0

    .line 524318
    invoke-static {v2, v0, v3, v1, v3}, Lv4i/s;->t(Ljava/lang/String;ILjava/lang/Boolean;ILjava/lang/Object;)V

    .line 524319
    .line 524320
    .line 524321
    :cond_1
    return-void
.end method

.method public X0(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lf6i/a;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/e;->X0(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-nez p1, :cond_1

    .line 16908303
    .line 16908304
    return-void

    .line 16908305
    :cond_1
    iget-object p1, p0, Lf6i/a;->s:Lgm8/a;

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Lgm8/a;->g()Ljava/lang/Integer;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-eqz p1, :cond_2

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    const/4 v0, 0x4

    .line 16908318
    const-string v1, "add_to_dialog"

    .line 16908319
    .line 16908320
    const/4 v2, 0x0

    .line 16908321
    invoke-static {v1, p1, v2, v0, v2}, Lv4i/s;->v(Ljava/lang/String;ILjava/lang/Boolean;ILjava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    return-void
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public m()Landroid/view/View$OnClickListener;
    .locals 2

    .line 524288
    const-class v0, Lf6i/a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View$OnClickListener;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lf6i/a$a;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lf6i/a$a;-><init>(Lf6i/a;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public n()Ljava/lang/CharSequence;
    .locals 2

    .line 524288
    const-class v0, Lf6i/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/CharSequence;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const v0, 0x7f110577

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    const-string v1, "string(R.string.collect_folder_tab_empty_desc)"

    .line 524311
    .line 524312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    return-object v0
.end method

.method public o()I
    .locals 1

    const v0, 0x7f07083c

    return v0
.end method

.method public p()Ljava/lang/CharSequence;
    .locals 2

    .line 524288
    const-class v0, Lf6i/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/CharSequence;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const v0, 0x7f110578

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    const-string v1, "string(R.string.collect_folder_tab_empty_tip)"

    .line 524311
    .line 524312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    return-object v0
.end method
