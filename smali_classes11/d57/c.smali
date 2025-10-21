.class public final Ld57/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld57/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld57/c$a;
    }
.end annotation


# static fields
.field public static final a:Ld57/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld57/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld57/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld57/c;->a:Ld57/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(ILandroid/net/Uri;Landroid/content/Context;)V
    .locals 6

    .line 51052544
    const-class v0, Ld57/c;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "uri"

    .line 51052560
    .line 51052561
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "context"

    .line 51052565
    .line 51052566
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const/4 v0, 0x2

    .line 51052570
    if-eq p1, v0, :cond_2

    .line 51052571
    .line 51052572
    const/4 v0, 0x3

    .line 51052573
    if-eq p1, v0, :cond_1

    .line 51052574
    .line 51052575
    goto :goto_0

    .line 51052576
    :cond_1
    invoke-virtual {p0, p2, p3}, Ld57/c;->c(Landroid/net/Uri;Landroid/content/Context;)V

    .line 51052577
    .line 51052578
    .line 51052579
    goto :goto_0

    .line 51052580
    :cond_2
    invoke-virtual {p0, p2}, Ld57/c;->b(Landroid/net/Uri;)V

    .line 51052581
    .line 51052582
    .line 51052583
    :goto_0
    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 3

    .line 16908288
    const-class v0, Ld57/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "messageId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    const-string v1, "authorId"

    .line 16908306
    .line 16908307
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v1

    .line 16908311
    const-string v2, "itemId"

    .line 16908312
    .line 16908313
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-static {}, Lc57/i;->b()Lc57/j;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    invoke-interface {v2, v1, v0, p1}, Lc57/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    new-instance v0, Lp3k/e;

    .line 16908326
    .line 16908327
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    sget-object v0, Ld57/c$b;->b:Ld57/c$b;

    .line 16908335
    .line 16908336
    sget-object v1, Ld57/c$c;->b:Ld57/c$c;

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method

.method public final c(Landroid/net/Uri;Landroid/content/Context;)V
    .locals 12

    .line 33947648
    const-class v0, Ld57/c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "itemId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    const-string v1, "authorId"

    .line 33947666
    .line 33947667
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v2

    .line 33947671
    const-string v1, "businessExtraInfo"

    .line 33947672
    .line 33947673
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v11

    .line 33947677
    const-string v1, "sessionId"

    .line 33947678
    .line 33947679
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v4

    .line 33947683
    const-string v1, "messageId"

    .line 33947684
    .line 33947685
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v5

    .line 33947689
    const-string v1, "submit"

    .line 33947690
    .line 33947691
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v10

    .line 33947695
    const-string v1, "scene"

    .line 33947696
    .line 33947697
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v8

    .line 33947701
    const-string v1, "source"

    .line 33947702
    .line 33947703
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v1

    .line 33947707
    const-string v3, "getQueryParameterFromUri(uri, KEY_SOURCE)"

    .line 33947708
    .line 33947709
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v6

    .line 33947716
    const-string v1, "subSourceV2"

    .line 33947717
    .line 33947718
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v7

    .line 33947722
    const-string v1, "entrance"

    .line 33947723
    .line 33947724
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object v9

    .line 33947728
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33947729
    .line 33947730
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-static {}, Lc57/i;->b()Lc57/j;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v1

    .line 33947737
    move-object v3, v0

    .line 33947738
    invoke-interface/range {v1 .. v11}, Lc57/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v1

    .line 33947742
    new-instance v2, Ld57/c$d;

    .line 33947743
    .line 33947744
    invoke-direct {v2, p1, p0}, Ld57/c$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ld57/c;)V

    .line 33947745
    .line 33947746
    .line 33947747
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object v1

    .line 33947751
    new-instance v2, Lp3k/e;

    .line 33947752
    .line 33947753
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 33947754
    .line 33947755
    .line 33947756
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object v1

    .line 33947760
    new-instance v2, Ld57/c$e;

    .line 33947761
    .line 33947762
    invoke-direct {v2, p2, p1, v0}, Ld57/c$e;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 33947763
    .line 33947764
    .line 33947765
    new-instance v3, Ld57/c$f;

    .line 33947766
    .line 33947767
    invoke-direct {v3, p2, p1, v0}, Ld57/c$f;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 33947768
    .line 33947769
    .line 33947770
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947771
    .line 33947772
    .line 33947773
    return-void
.end method
