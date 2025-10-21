.class public Lcom/kuaishou/live/comment/send/quick/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/comment/send/quick/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lob2/a;

.field public C:Z

.field public D:I

.field public w:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

.field public x:Ljava/lang/String;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;ZZLob2/a;ZI)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lob2/a;",
            "ZI)V"
        }
    .end annotation

    .line 136249344
    const-class v0, Lcom/kuaishou/live/comment/send/quick/a;

    .line 136249345
    .line 136249346
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 136249347
    .line 136249348
    .line 136249349
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136249350
    .line 136249351
    .line 136249352
    move-result v1

    .line 136249353
    if-eqz v1, :cond_0

    .line 136249354
    .line 136249355
    const/16 v1, 0x8

    .line 136249356
    .line 136249357
    new-array v1, v1, [Ljava/lang/Object;

    .line 136249358
    .line 136249359
    const/4 v2, 0x0

    .line 136249360
    aput-object p1, v1, v2

    .line 136249361
    .line 136249362
    const/4 v2, 0x1

    .line 136249363
    aput-object p2, v1, v2

    .line 136249364
    .line 136249365
    const/4 v2, 0x2

    .line 136249366
    aput-object p3, v1, v2

    .line 136249367
    .line 136249368
    const/4 v2, 0x3

    .line 136249369
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249370
    .line 136249371
    .line 136249372
    move-result-object v3

    .line 136249373
    aput-object v3, v1, v2

    .line 136249374
    .line 136249375
    const/4 v2, 0x4

    .line 136249376
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249377
    .line 136249378
    .line 136249379
    move-result-object v3

    .line 136249380
    aput-object v3, v1, v2

    .line 136249381
    .line 136249382
    const/4 v2, 0x5

    .line 136249383
    aput-object p6, v1, v2

    .line 136249384
    .line 136249385
    const/4 v2, 0x6

    .line 136249386
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136249387
    .line 136249388
    .line 136249389
    move-result-object v3

    .line 136249390
    aput-object v3, v1, v2

    .line 136249391
    .line 136249392
    const/4 v2, 0x7

    .line 136249393
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136249394
    .line 136249395
    .line 136249396
    move-result-object v3

    .line 136249397
    aput-object v3, v1, v2

    .line 136249398
    .line 136249399
    const-string v2, "1"

    .line 136249400
    .line 136249401
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136249402
    .line 136249403
    .line 136249404
    move-result v0

    .line 136249405
    if-eqz v0, :cond_0

    .line 136249406
    .line 136249407
    return-void

    .line 136249408
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/comment/send/quick/a;->w:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 136249409
    .line 136249410
    const-string p1, "EMOJI_QUICK_SEND"

    .line 136249411
    .line 136249412
    invoke-virtual {p0, p1, p2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 136249413
    .line 136249414
    .line 136249415
    iput-object p3, p0, Lcom/kuaishou/live/comment/send/quick/a;->x:Ljava/lang/String;

    .line 136249416
    .line 136249417
    iput-boolean p4, p0, Lcom/kuaishou/live/comment/send/quick/a;->y:Z

    .line 136249418
    .line 136249419
    iput-boolean p5, p0, Lcom/kuaishou/live/comment/send/quick/a;->z:Z

    .line 136249420
    .line 136249421
    iput-object p6, p0, Lcom/kuaishou/live/comment/send/quick/a;->B:Lob2/a;

    .line 136249422
    .line 136249423
    iput-boolean p7, p0, Lcom/kuaishou/live/comment/send/quick/a;->C:Z

    .line 136249424
    .line 136249425
    iput p8, p0, Lcom/kuaishou/live/comment/send/quick/a;->D:I

    .line 136249426
    .line 136249427
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 5

    .line 34078720
    const-class v0, Lcom/kuaishou/live/comment/send/quick/a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p2

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p2, Lydi/f;

    .line 34078733
    .line 34078734
    return-object p2

    .line 34078735
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    iget-boolean p2, p0, Lcom/kuaishou/live/comment/send/quick/a;->C:Z

    .line 34078740
    .line 34078741
    if-eqz p2, :cond_1

    .line 34078742
    .line 34078743
    iget-object p2, p0, Lcom/kuaishou/live/comment/send/quick/a;->B:Lob2/a;

    .line 34078744
    .line 34078745
    if-eqz p2, :cond_1

    .line 34078746
    .line 34078747
    const/4 p2, 0x1

    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_1
    const/4 p2, 0x0

    .line 34078750
    :goto_0
    if-eqz p2, :cond_2

    .line 34078751
    .line 34078752
    const p2, 0x7f0c0d9a

    .line 34078753
    .line 34078754
    .line 34078755
    goto :goto_2

    .line 34078756
    :cond_2
    iget-boolean p2, p0, Lcom/kuaishou/live/comment/send/quick/a;->y:Z

    .line 34078757
    .line 34078758
    if-nez p2, :cond_4

    .line 34078759
    .line 34078760
    iget-boolean p2, p0, Lcom/kuaishou/live/comment/send/quick/a;->z:Z

    .line 34078761
    .line 34078762
    if-eqz p2, :cond_3

    .line 34078763
    .line 34078764
    goto :goto_1

    .line 34078765
    :cond_3
    const p2, 0x7f0c04cb

    .line 34078766
    .line 34078767
    .line 34078768
    goto :goto_2

    .line 34078769
    :cond_4
    :goto_1
    const p2, 0x7f0c04cc

    .line 34078770
    .line 34078771
    .line 34078772
    :goto_2
    invoke-static {p1, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    const p2, 0x7f0908d9

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object p2

    .line 34078783
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object v0

    .line 34078787
    iget v1, p0, Lcom/kuaishou/live/comment/send/quick/a;->D:I

    .line 34078788
    .line 34078789
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34078790
    .line 34078791
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object p2

    .line 34078795
    iget v0, p0, Lcom/kuaishou/live/comment/send/quick/a;->D:I

    .line 34078796
    .line 34078797
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34078798
    .line 34078799
    new-instance p2, Lydi/f;

    .line 34078800
    .line 34078801
    new-instance v0, Lcom/kuaishou/live/comment/send/quick/a$a;

    .line 34078802
    .line 34078803
    iget-object v1, p0, Lcom/kuaishou/live/comment/send/quick/a;->x:Ljava/lang/String;

    .line 34078804
    .line 34078805
    iget v2, p0, Lcom/kuaishou/live/comment/send/quick/a;->D:I

    .line 34078806
    .line 34078807
    iget-object v3, p0, Lcom/kuaishou/live/comment/send/quick/a;->B:Lob2/a;

    .line 34078808
    .line 34078809
    iget-object v4, p0, Lcom/kuaishou/live/comment/send/quick/a;->w:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 34078810
    .line 34078811
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/comment/send/quick/a$a;-><init>(Ljava/lang/String;ILob2/a;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;)V

    .line 34078812
    .line 34078813
    .line 34078814
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34078815
    .line 34078816
    .line 34078817
    return-object p2
.end method
