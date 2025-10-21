.class public Ltsb/r;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltsb/r$b;,
        Ltsb/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lvsb/c;",
        ">;"
    }
.end annotation


# instance fields
.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Ltsb/r;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    iput-object p1, p0, Ltsb/r;->w:Ljava/util/ArrayList;

    .line 24117263
    .line 24117264
    const/4 p1, 0x1

    .line 24117265
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->x1(Z)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 40239104
    iget-object p1, p0, Ltsb/r;->w:Ljava/util/ArrayList;

    .line 40239105
    .line 40239106
    return-object p1
.end method

.method public X0(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public Y0(I)I
    .locals 2

    .line 25034752
    const-class v0, Ltsb/r;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object p1

    .line 25034775
    check-cast p1, Lvsb/c;

    .line 25034776
    .line 25034777
    invoke-virtual {p1}, Lvsb/c;->b()I

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p1

    .line 25034781
    return p1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 6

    .line 24182784
    const-class v0, Ltsb/r;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lydi/f$b;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    iget v0, p1, Lydi/f$b;->b:I

    .line 24182800
    .line 24182801
    invoke-virtual {p0, v0}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v0

    .line 24182805
    check-cast v0, Lvsb/c;

    .line 24182806
    .line 24182807
    const/4 v1, 0x0

    .line 24182808
    if-nez v0, :cond_1

    .line 24182809
    .line 24182810
    return-object v1

    .line 24182811
    :cond_1
    iget v2, v0, Lvsb/c;->b:I

    .line 24182812
    .line 24182813
    const/4 v3, 0x0

    .line 24182814
    const/4 v4, 0x1

    .line 24182815
    if-ne v2, v4, :cond_2

    .line 24182816
    .line 24182817
    iget-object v5, v0, Lvsb/c;->a:Lvsb/a;

    .line 24182818
    .line 24182819
    instance-of v5, v5, Lvsb/b;

    .line 24182820
    .line 24182821
    if-eqz v5, :cond_2

    .line 24182822
    .line 24182823
    const/4 v5, 0x1

    .line 24182824
    goto :goto_0

    .line 24182825
    :cond_2
    const/4 v5, 0x0

    .line 24182826
    :goto_0
    if-eqz v5, :cond_3

    .line 24182827
    .line 24182828
    new-instance v1, Ltsb/r$a;

    .line 24182829
    .line 24182830
    iget-object v0, v0, Lvsb/c;->a:Lvsb/a;

    .line 24182831
    .line 24182832
    check-cast v0, Lvsb/b;

    .line 24182833
    .line 24182834
    invoke-direct {v1, p1, v0}, Ltsb/r$a;-><init>(Lydi/f$b;Lvsb/b;)V

    .line 24182835
    .line 24182836
    .line 24182837
    return-object v1

    .line 24182838
    :cond_3
    const/4 v5, 0x2

    .line 24182839
    if-ne v2, v5, :cond_4

    .line 24182840
    .line 24182841
    iget-object v2, v0, Lvsb/c;->a:Lvsb/a;

    .line 24182842
    .line 24182843
    instance-of v2, v2, Lvsb/d;

    .line 24182844
    .line 24182845
    if-eqz v2, :cond_4

    .line 24182846
    .line 24182847
    const/4 v3, 0x1

    .line 24182848
    :cond_4
    if-eqz v3, :cond_5

    .line 24182849
    .line 24182850
    new-instance v1, Ltsb/r$b;

    .line 24182851
    .line 24182852
    iget-object v0, v0, Lvsb/c;->a:Lvsb/a;

    .line 24182853
    .line 24182854
    check-cast v0, Lvsb/d;

    .line 24182855
    .line 24182856
    invoke-direct {v1, p1, v0}, Ltsb/r$b;-><init>(Lydi/f$b;Lvsb/d;)V

    .line 24182857
    .line 24182858
    .line 24182859
    :cond_5
    return-object v1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 40763392
    const-class v0, Ltsb/r;

    .line 40763393
    .line 40763394
    const-string v1, "2"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lydi/f;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    const/4 v0, 0x1

    .line 40763408
    if-eq p2, v0, :cond_2

    .line 40763409
    .line 40763410
    const/4 v0, 0x2

    .line 40763411
    if-eq p2, v0, :cond_1

    .line 40763412
    .line 40763413
    const/4 p1, 0x0

    .line 40763414
    return-object p1

    .line 40763415
    :cond_1
    const p2, 0x7f0c0b82

    .line 40763416
    .line 40763417
    .line 40763418
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 40763419
    .line 40763420
    .line 40763421
    move-result-object p1

    .line 40763422
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40763423
    .line 40763424
    .line 40763425
    move-result-object p2

    .line 40763426
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object v0

    .line 40763430
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 40763431
    .line 40763432
    .line 40763433
    move-result v0

    .line 40763434
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40763435
    .line 40763436
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40763437
    .line 40763438
    .line 40763439
    new-instance p2, Lydi/f;

    .line 40763440
    .line 40763441
    new-instance v0, Lxsb/b;

    .line 40763442
    .line 40763443
    invoke-direct {v0}, Lxsb/b;-><init>()V

    .line 40763444
    .line 40763445
    .line 40763446
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 40763447
    .line 40763448
    .line 40763449
    return-object p2

    .line 40763450
    :cond_2
    const p2, 0x7f0c0b81

    .line 40763451
    .line 40763452
    .line 40763453
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object p1

    .line 40763457
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40763458
    .line 40763459
    .line 40763460
    move-result-object p2

    .line 40763461
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 40763462
    .line 40763463
    .line 40763464
    move-result-object v0

    .line 40763465
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 40763466
    .line 40763467
    .line 40763468
    move-result v0

    .line 40763469
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 40763470
    .line 40763471
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40763472
    .line 40763473
    .line 40763474
    new-instance p2, Lydi/f;

    .line 40763475
    .line 40763476
    new-instance v0, Lusb/d;

    .line 40763477
    .line 40763478
    invoke-direct {v0}, Lusb/d;-><init>()V

    .line 40763479
    .line 40763480
    .line 40763481
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 40763482
    .line 40763483
    .line 40763484
    return-object p2
.end method
