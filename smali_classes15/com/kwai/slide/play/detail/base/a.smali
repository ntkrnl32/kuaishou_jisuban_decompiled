.class public abstract Lcom/kwai/slide/play/detail/base/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/base/a$a;,
        Lcom/kwai/slide/play/detail/base/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EV:",
        "Lgkb/r<",
        "TVM;>;VM:",
        "Lgkb/c0;",
        "C:",
        "Lgkb/w;",
        "CC:",
        "Lgkb/b;",
        ">",
        "Ljava/lang/Object;",
        "Lgkb/b0;"
    }
.end annotation


# static fields
.field public static final t:Lcom/kwai/slide/play/detail/base/a$a;


# instance fields
.field public b:Lo2a/g;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Ljkb/g;

.field public g:Lfek/a;

.field public h:Z

.field public i:Landroid/content/Context;

.field public j:Landroidx/lifecycle/LifecycleOwner;

.field public k:Lgkb/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field public l:Lgkb/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TEV;"
        }
    .end annotation
.end field

.field public m:Lgkb/q;

.field public n:Lhkb/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhkb/t<",
            "TCC;TC;>;"
        }
    .end annotation
.end field

.field public final o:Ltek/u;

.field public p:Lfkb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public r:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgkb/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/slide/play/detail/base/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/base/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/slide/play/detail/base/a;->t:Lcom/kwai/slide/play/detail/base/a$a;

    return-void
.end method

.method public constructor <init>(Lo2a/g;)V
    .locals 1

    .line 17170432
    const-string v0, "bizType"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/a;->b:Lo2a/g;

    .line 17170441
    .line 17170442
    new-instance p1, Lfek/a;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/a;->g:Lfek/a;

    .line 17170448
    .line 17170449
    new-instance p1, Lgkb/c;

    .line 17170450
    .line 17170451
    invoke-direct {p1, p0}, Lgkb/c;-><init>(Lcom/kwai/slide/play/detail/base/a;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/a;->o:Ltek/u;

    .line 17170459
    .line 17170460
    new-instance p1, Lfkb/b;

    .line 17170461
    .line 17170462
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170463
    .line 17170464
    invoke-direct {p1, v0}, Lfkb/b;-><init>(Ljava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/a;->p:Lfkb/b;

    .line 17170468
    .line 17170469
    new-instance p1, Ljava/util/ArrayList;

    .line 17170470
    .line 17170471
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17170472
    .line 17170473
    .line 17170474
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/a;->s:Ljava/util/List;

    .line 17170475
    .line 17170476
    return-void
.end method

.method public static synthetic e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 13

    .line 170524672
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 170524673
    .line 170524674
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170524675
    .line 170524676
    .line 170524677
    move-result v1

    .line 170524678
    const/16 v2, 0x8

    .line 170524679
    .line 170524680
    const/4 v3, 0x0

    .line 170524681
    if-eqz v1, :cond_0

    .line 170524682
    .line 170524683
    const/16 v1, 0xa

    .line 170524684
    .line 170524685
    new-array v1, v1, [Ljava/lang/Object;

    .line 170524686
    .line 170524687
    const/4 v4, 0x0

    .line 170524688
    aput-object p0, v1, v4

    .line 170524689
    .line 170524690
    const/4 v4, 0x1

    .line 170524691
    aput-object p1, v1, v4

    .line 170524692
    .line 170524693
    const/4 v4, 0x2

    .line 170524694
    aput-object p2, v1, v4

    .line 170524695
    .line 170524696
    const/4 v4, 0x3

    .line 170524697
    aput-object p3, v1, v4

    .line 170524698
    .line 170524699
    const/4 v4, 0x4

    .line 170524700
    aput-object p4, v1, v4

    .line 170524701
    .line 170524702
    const/4 v4, 0x5

    .line 170524703
    aput-object v3, v1, v4

    .line 170524704
    .line 170524705
    const/4 v4, 0x6

    .line 170524706
    aput-object v3, v1, v4

    .line 170524707
    .line 170524708
    const/4 v4, 0x7

    .line 170524709
    aput-object v3, v1, v4

    .line 170524710
    .line 170524711
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170524712
    .line 170524713
    .line 170524714
    move-result-object v4

    .line 170524715
    aput-object v4, v1, v2

    .line 170524716
    .line 170524717
    const/16 v4, 0x9

    .line 170524718
    .line 170524719
    aput-object v3, v1, v4

    .line 170524720
    .line 170524721
    const-string v4, "45"

    .line 170524722
    .line 170524723
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170524724
    .line 170524725
    .line 170524726
    move-result v0

    .line 170524727
    if-eqz v0, :cond_0

    .line 170524728
    .line 170524729
    return-void

    .line 170524730
    :cond_0
    and-int/lit8 v0, p8, 0x4

    .line 170524731
    .line 170524732
    if-eqz v0, :cond_1

    .line 170524733
    .line 170524734
    move-object v8, v3

    .line 170524735
    goto :goto_0

    .line 170524736
    :cond_1
    move-object/from16 v8, p3

    .line 170524737
    .line 170524738
    :goto_0
    and-int/lit8 v0, p8, 0x8

    .line 170524739
    .line 170524740
    if-eqz v0, :cond_2

    .line 170524741
    .line 170524742
    move-object v9, v3

    .line 170524743
    goto :goto_1

    .line 170524744
    :cond_2
    move-object/from16 v9, p4

    .line 170524745
    .line 170524746
    :goto_1
    const/4 v10, 0x0

    .line 170524747
    const/4 v11, 0x0

    .line 170524748
    const/4 v12, 0x0

    .line 170524749
    move-object v5, p0

    .line 170524750
    move-object v6, p1

    .line 170524751
    move-object v7, p2

    .line 170524752
    invoke-virtual/range {v5 .. v12}, Lcom/kwai/slide/play/detail/base/a;->d0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170524753
    .line 170524754
    .line 170524755
    return-void
.end method

.method public static synthetic g0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 155123712
    const-class p4, Lcom/kwai/slide/play/detail/base/a;

    .line 155123713
    .line 155123714
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155123715
    .line 155123716
    .line 155123717
    move-result p5

    .line 155123718
    const/4 p6, 0x4

    .line 155123719
    const/4 p8, 0x0

    .line 155123720
    if-eqz p5, :cond_0

    .line 155123721
    .line 155123722
    const/16 p5, 0x9

    .line 155123723
    .line 155123724
    new-array p5, p5, [Ljava/lang/Object;

    .line 155123725
    .line 155123726
    aput-object p0, p5, p8

    .line 155123727
    .line 155123728
    const/4 v0, 0x1

    .line 155123729
    aput-object p1, p5, v0

    .line 155123730
    .line 155123731
    const/4 v0, 0x2

    .line 155123732
    aput-object p2, p5, v0

    .line 155123733
    .line 155123734
    const/4 v0, 0x3

    .line 155123735
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155123736
    .line 155123737
    .line 155123738
    move-result-object v1

    .line 155123739
    aput-object v1, p5, v0

    .line 155123740
    .line 155123741
    const/4 v0, 0x0

    .line 155123742
    aput-object v0, p5, p6

    .line 155123743
    .line 155123744
    const/4 v1, 0x5

    .line 155123745
    aput-object v0, p5, v1

    .line 155123746
    .line 155123747
    const/4 v1, 0x6

    .line 155123748
    aput-object v0, p5, v1

    .line 155123749
    .line 155123750
    const/4 v1, 0x7

    .line 155123751
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155123752
    .line 155123753
    .line 155123754
    move-result-object v2

    .line 155123755
    aput-object v2, p5, v1

    .line 155123756
    .line 155123757
    const/16 v1, 0x8

    .line 155123758
    .line 155123759
    aput-object v0, p5, v1

    .line 155123760
    .line 155123761
    const-string v1, "43"

    .line 155123762
    .line 155123763
    invoke-static {p5, v0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155123764
    .line 155123765
    .line 155123766
    move-result p4

    .line 155123767
    if-eqz p4, :cond_0

    .line 155123768
    .line 155123769
    return-void

    .line 155123770
    :cond_0
    and-int/lit8 p4, p7, 0x4

    .line 155123771
    .line 155123772
    if-eqz p4, :cond_1

    .line 155123773
    .line 155123774
    const/4 v3, 0x0

    .line 155123775
    goto :goto_0

    .line 155123776
    :cond_1
    move v3, p3

    .line 155123777
    :goto_0
    const/4 v4, 0x0

    .line 155123778
    const/4 v5, 0x0

    .line 155123779
    const/4 v6, 0x0

    .line 155123780
    move-object v0, p0

    .line 155123781
    move-object v1, p1

    .line 155123782
    move-object v2, p2

    .line 155123783
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/slide/play/detail/base/a;->f0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155123784
    .line 155123785
    .line 155123786
    return-void
.end method

.method public static synthetic z(Lcom/kwai/slide/play/detail/base/a;Lgkb/b;Lhkb/o;ILjava/lang/Object;)V
    .locals 2

    .line 85262336
    const-class p2, Lcom/kwai/slide/play/detail/base/a;

    .line 85262337
    .line 85262338
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x0

    .line 85262343
    if-eqz p4, :cond_0

    .line 85262344
    .line 85262345
    const/4 p4, 0x5

    .line 85262346
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v1, 0x0

    .line 85262349
    aput-object p0, p4, v1

    .line 85262350
    .line 85262351
    const/4 v1, 0x1

    .line 85262352
    aput-object p1, p4, v1

    .line 85262353
    .line 85262354
    const/4 v1, 0x2

    .line 85262355
    aput-object v0, p4, v1

    .line 85262356
    .line 85262357
    const/4 v1, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object p3

    .line 85262362
    aput-object p3, p4, v1

    .line 85262363
    .line 85262364
    const/4 p3, 0x4

    .line 85262365
    aput-object v0, p4, p3

    .line 85262366
    .line 85262367
    const-string p3, "23"

    .line 85262368
    .line 85262369
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p2

    .line 85262373
    if-eqz p2, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/slide/play/detail/base/a;->y(Lgkb/b;Lhkb/o;)V

    .line 85262377
    .line 85262378
    .line 85262379
    return-void
.end method


# virtual methods
.method public C(Lgkb/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCC;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "callerContext"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public final D(Lhkb/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhkb/t<",
            "**>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 17170433
    .line 17170434
    const-string v1, "46"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "pageContext"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/a;->n:Lhkb/t;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final E(Lgkb/w;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/slide/play/detail/base/a;

    .line 50593793
    .line 50593794
    const-string v5, "17"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "config"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "context"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    const-string v0, "lifecycleOwner"

    .line 50593818
    .line 50593819
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object v0

    .line 50593826
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->G()Ljava/lang/String;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object v1

    .line 50593830
    if-nez v1, :cond_1

    .line 50593831
    .line 50593832
    const-string v1, ""

    .line 50593833
    .line 50593834
    :cond_1
    const-string v2, "BaseElement"

    .line 50593835
    .line 50593836
    const-string v3, "create"

    .line 50593837
    .line 50593838
    invoke-static {v2, v3, v0, v1}, Lwmb/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593839
    .line 50593840
    .line 50593841
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->h:Z

    .line 50593842
    .line 50593843
    if-nez v0, :cond_4

    .line 50593844
    .line 50593845
    const/4 v0, 0x1

    .line 50593846
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->h:Z

    .line 50593847
    .line 50593848
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/a;->k:Lgkb/w;

    .line 50593849
    .line 50593850
    sget-object v0, Lxba/r;->b:Lxba/r$a;

    .line 50593851
    .line 50593852
    iget-boolean v0, v0, Lxba/r$a;->d:Z

    .line 50593853
    .line 50593854
    if-eqz v0, :cond_2

    .line 50593855
    .line 50593856
    iput-object p2, p0, Lcom/kwai/slide/play/detail/base/a;->i:Landroid/content/Context;

    .line 50593857
    .line 50593858
    iput-object p3, p0, Lcom/kwai/slide/play/detail/base/a;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 50593859
    .line 50593860
    goto :goto_0

    .line 50593861
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 50593862
    .line 50593863
    .line 50593864
    move-result-object v0

    .line 50593865
    invoke-virtual {v0, p1}, Lgkb/c0;->k(Lgkb/w;)V

    .line 50593866
    .line 50593867
    .line 50593868
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 50593869
    .line 50593870
    .line 50593871
    move-result-object p1

    .line 50593872
    invoke-virtual {p1, p2}, Lgkb/c0;->i(Landroid/content/Context;)V

    .line 50593873
    .line 50593874
    .line 50593875
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 50593876
    .line 50593877
    .line 50593878
    move-result-object p1

    .line 50593879
    invoke-virtual {p1, p3}, Lgkb/c0;->j(Landroidx/lifecycle/LifecycleOwner;)V

    .line 50593880
    .line 50593881
    .line 50593882
    :goto_0
    new-instance p1, Lgkb/q;

    .line 50593883
    .line 50593884
    invoke-direct {p1}, Lgkb/q;-><init>()V

    .line 50593885
    .line 50593886
    .line 50593887
    const-class p2, Lcom/kwai/slide/play/detail/base/a;

    .line 50593888
    .line 50593889
    const-string p3, "5"

    .line 50593890
    .line 50593891
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593892
    .line 50593893
    .line 50593894
    move-result p2

    .line 50593895
    if-eqz p2, :cond_3

    .line 50593896
    .line 50593897
    goto :goto_1

    .line 50593898
    :cond_3
    const-string p2, "<set-?>"

    .line 50593899
    .line 50593900
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593901
    .line 50593902
    .line 50593903
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/a;->m:Lgkb/q;

    .line 50593904
    .line 50593905
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->O()Lgkb/q;

    .line 50593906
    .line 50593907
    .line 50593908
    move-result-object p1

    .line 50593909
    new-instance p2, Lcom/kwai/slide/play/detail/base/a$c;

    .line 50593910
    .line 50593911
    invoke-direct {p2, p0}, Lcom/kwai/slide/play/detail/base/a$c;-><init>(Lcom/kwai/slide/play/detail/base/a;)V

    .line 50593912
    .line 50593913
    .line 50593914
    iput-object p2, p1, Lgkb/q;->a:Lgkb/b0;

    .line 50593915
    .line 50593916
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->l0()V

    .line 50593917
    .line 50593918
    .line 50593919
    return-void

    .line 50593920
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 50593921
    .line 50593922
    const-string p2, "Already created"

    .line 50593923
    .line 50593924
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 50593925
    .line 50593926
    .line 50593927
    throw p1
.end method

.method public abstract F()Lgkb/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TEV;"
        }
    .end annotation
.end method

.method public G()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract H()Lgkb/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVM;"
        }
    .end annotation
.end method

.method public I()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 327681
    .line 327682
    const-string v1, "26"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->G()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    if-nez v1, :cond_1

    .line 327700
    .line 327701
    const-string v1, ""

    .line 327702
    .line 327703
    :cond_1
    const-string v2, "BaseElement"

    .line 327704
    .line 327705
    const-string v3, "destroy"

    .line 327706
    .line 327707
    invoke-static {v2, v3, v0, v1}, Lwmb/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327708
    .line 327709
    .line 327710
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->m0()V

    .line 327711
    .line 327712
    .line 327713
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->s:Ljava/util/List;

    .line 327714
    .line 327715
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327716
    .line 327717
    .line 327718
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->K()V

    .line 327719
    .line 327720
    .line 327721
    return-void
.end method

.method public J()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 720897
    .line 720898
    const-string v1, "31"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->e:Z

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    const/4 v0, 0x0

    .line 720913
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->e:Z

    .line 720914
    .line 720915
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->l:Lgkb/r;

    .line 720916
    .line 720917
    if-eqz v0, :cond_2

    .line 720918
    .line 720919
    invoke-virtual {v0}, Lgkb/r;->W()Lgkb/f0;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    if-eqz v0, :cond_2

    .line 720924
    .line 720925
    invoke-virtual {v0}, Lgkb/f0;->b()V

    .line 720926
    .line 720927
    .line 720928
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->G()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    if-nez v1, :cond_3

    .line 720937
    .line 720938
    const-string v1, ""

    .line 720939
    .line 720940
    :cond_3
    const-string v2, "BaseElement"

    .line 720941
    .line 720942
    const-string v3, "detached"

    .line 720943
    .line 720944
    invoke-static {v2, v3, v0, v1}, Lwmb/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720952
    .line 720953
    .line 720954
    move-result v0

    .line 720955
    xor-int/lit8 v0, v0, 0x1

    .line 720956
    .line 720957
    const-string v1, "element"

    .line 720958
    .line 720959
    if-eqz v0, :cond_4

    .line 720960
    .line 720961
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    if-eqz v0, :cond_4

    .line 720966
    .line 720967
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v2

    .line 720971
    invoke-virtual {v2}, Lo2a/g;->b()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v2

    .line 720975
    invoke-virtual {v0, v1, v2, v3}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720976
    .line 720977
    .line 720978
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720987
    .line 720988
    .line 720989
    move-result v2

    .line 720990
    if-eqz v2, :cond_5

    .line 720991
    .line 720992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v2

    .line 720996
    check-cast v2, Lgkb/v;

    .line 720997
    .line 720998
    invoke-interface {v2}, Lgkb/v;->c()V

    .line 720999
    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 721007
    .line 721008
    .line 721009
    move-result v0

    .line 721010
    xor-int/lit8 v0, v0, 0x1

    .line 721011
    .line 721012
    if-eqz v0, :cond_6

    .line 721013
    .line 721014
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    if-eqz v0, :cond_6

    .line 721019
    .line 721020
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v2

    .line 721024
    invoke-virtual {v2}, Lo2a/g;->b()Ljava/lang/String;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v2

    .line 721028
    invoke-virtual {v0, v1, v2, v3}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721029
    .line 721030
    .line 721031
    :cond_6
    return-void
.end method

.method public final K()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->g:Lfek/a;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lfek/a;->f()I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-lez v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->g:Lfek/a;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public final L()Lo2a/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->b:Lo2a/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final M()Landroid/view/View;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->l:Lgkb/r;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lgkb/r;->W()Lgkb/f0;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Lgkb/f0;->d()Landroid/view/View;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    const/4 v0, 0x0

    .line 327711
    :goto_0
    return-object v0
.end method

.method public final N(Landroidx/lifecycle/Observer;)Ltek/q1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "Landroid/view/View;",
            ">;)",
            "Ltek/q1;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v2, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ltek/q1;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "observer"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/a;->l:Lgkb/r;

    .line 17367061
    .line 17367062
    if-eqz v2, :cond_3

    .line 17367063
    .line 17367064
    invoke-virtual {v2}, Lgkb/r;->W()Lgkb/f0;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v2

    .line 17367068
    if-eqz v2, :cond_3

    .line 17367069
    .line 17367070
    const-class v3, Lgkb/f0;

    .line 17367071
    .line 17367072
    invoke-static {p1, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v1

    .line 17367076
    if-eqz v1, :cond_1

    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object v0, v2, Lgkb/f0;->c:Landroid/view/View;

    .line 17367083
    .line 17367084
    if-eqz v0, :cond_2

    .line 17367085
    .line 17367086
    invoke-interface {p1, v0}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 17367087
    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_2
    iget-object v0, v2, Lgkb/f0;->b:Ljava/util/ArrayList;

    .line 17367091
    .line 17367092
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367093
    .line 17367094
    .line 17367095
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367096
    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_3
    const/4 p1, 0x0

    .line 17367099
    :goto_1
    return-object p1
.end method

.method public final O()Lgkb/q;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lgkb/q;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->m:Lgkb/q;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "elementEventBus"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 327681
    .line 327682
    const-string v1, "41"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->b:Lo2a/g;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lo2a/g;->b()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final Q()Lgkb/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TEV;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->l:Lgkb/r;

    .line 1
    .line 2
    return-object v0
.end method

.method public final R()Lgkb/c0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVM;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lgkb/c0;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->o:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lgkb/c0;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final S()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgkb/v;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->s:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final T()Lgkb/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lgkb/w;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->k:Lgkb/w;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "pageConfig"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final U()Lhkb/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhkb/t<",
            "TCC;TC;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->n:Lhkb/t;

    .line 1
    .line 2
    return-object v0
.end method

.method public final V()Ljkb/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->f:Ljkb/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final W()Lfkb/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfkb/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->p:Lfkb/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public X(Lhkb/n;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 17170433
    .line 17170434
    const-string v1, "38"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "stage"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const/4 p1, 0x0

    .line 17170457
    return p1
.end method

.method public final Y()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final Z()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final a0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b0()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->p:Lfkb/b;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327706
    .line 327707
    .line 327708
    goto :goto_0
.end method

.method public final c0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 11
    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    const-string v1, "51"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v10}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public d0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 122748928
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 122748929
    .line 122748930
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122748931
    .line 122748932
    .line 122748933
    move-result v1

    .line 122748934
    const/4 v2, 0x3

    .line 122748935
    const/4 v3, 0x2

    .line 122748936
    const/4 v4, 0x1

    .line 122748937
    if-eqz v1, :cond_0

    .line 122748938
    .line 122748939
    const/4 v1, 0x7

    .line 122748940
    new-array v1, v1, [Ljava/lang/Object;

    .line 122748941
    .line 122748942
    const/4 v5, 0x0

    .line 122748943
    aput-object p1, v1, v5

    .line 122748944
    .line 122748945
    aput-object p2, v1, v4

    .line 122748946
    .line 122748947
    aput-object p3, v1, v3

    .line 122748948
    .line 122748949
    aput-object p4, v1, v2

    .line 122748950
    .line 122748951
    const/4 v5, 0x4

    .line 122748952
    aput-object p5, v1, v5

    .line 122748953
    .line 122748954
    const/4 v5, 0x5

    .line 122748955
    aput-object p6, v1, v5

    .line 122748956
    .line 122748957
    const/4 v5, 0x6

    .line 122748958
    aput-object p7, v1, v5

    .line 122748959
    .line 122748960
    const-string v5, "44"

    .line 122748961
    .line 122748962
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122748963
    .line 122748964
    .line 122748965
    move-result v0

    .line 122748966
    if-eqz v0, :cond_0

    .line 122748967
    .line 122748968
    return-void

    .line 122748969
    :cond_0
    const-string v0, "action"

    .line 122748970
    .line 122748971
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122748972
    .line 122748973
    .line 122748974
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 122748975
    .line 122748976
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 122748977
    .line 122748978
    .line 122748979
    if-eqz p2, :cond_1

    .line 122748980
    .line 122748981
    iget-object v1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 122748982
    .line 122748983
    goto :goto_0

    .line 122748984
    :cond_1
    const/4 v1, 0x0

    .line 122748985
    :goto_0
    if-eqz v1, :cond_2

    .line 122748986
    .line 122748987
    iget-object v1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 122748988
    .line 122748989
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 122748990
    .line 122748991
    .line 122748992
    move-result-object v1

    .line 122748993
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 122748994
    .line 122748995
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 122748996
    .line 122748997
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 122748998
    .line 122748999
    .line 122749000
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 122749001
    .line 122749002
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 122749003
    .line 122749004
    .line 122749005
    move-result-object p1

    .line 122749006
    const-string/jumbo v5, "type"

    .line 122749007
    .line 122749008
    .line 122749009
    if-nez p5, :cond_3

    .line 122749010
    .line 122749011
    iget-object p5, p0, Lcom/kwai/slide/play/detail/base/a;->b:Lo2a/g;

    .line 122749012
    .line 122749013
    invoke-virtual {p5}, Lo2a/g;->b()Ljava/lang/String;

    .line 122749014
    .line 122749015
    .line 122749016
    move-result-object p5

    .line 122749017
    invoke-virtual {p1, v5, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122749018
    .line 122749019
    .line 122749020
    goto :goto_1

    .line 122749021
    :cond_3
    invoke-virtual {p1, v5, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122749022
    .line 122749023
    .line 122749024
    :goto_1
    invoke-static {}, Ln5k/d;->k()Z

    .line 122749025
    .line 122749026
    .line 122749027
    move-result p5

    .line 122749028
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122749029
    .line 122749030
    .line 122749031
    move-result-object p5

    .line 122749032
    const-string v5, "is_pad"

    .line 122749033
    .line 122749034
    invoke-virtual {p1, v5, p5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 122749035
    .line 122749036
    .line 122749037
    if-eqz p6, :cond_4

    .line 122749038
    .line 122749039
    if-eqz p7, :cond_4

    .line 122749040
    .line 122749041
    invoke-virtual {p1, p6, p7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122749042
    .line 122749043
    .line 122749044
    :cond_4
    if-eqz p3, :cond_5

    .line 122749045
    .line 122749046
    const-string p5, "btn_name"

    .line 122749047
    .line 122749048
    invoke-virtual {p1, p5, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122749049
    .line 122749050
    .line 122749051
    :cond_5
    if-eqz p2, :cond_6

    .line 122749052
    .line 122749053
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 122749054
    .line 122749055
    .line 122749056
    move-result-object p2

    .line 122749057
    if-eqz p2, :cond_6

    .line 122749058
    .line 122749059
    invoke-static {p2}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 122749060
    .line 122749061
    .line 122749062
    move-result-object p2

    .line 122749063
    if-eqz p2, :cond_6

    .line 122749064
    .line 122749065
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 122749066
    .line 122749067
    if-eqz p2, :cond_6

    .line 122749068
    .line 122749069
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 122749070
    .line 122749071
    if-eqz p2, :cond_6

    .line 122749072
    .line 122749073
    const-string p3, "collection_id"

    .line 122749074
    .line 122749075
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122749076
    .line 122749077
    .line 122749078
    :cond_6
    if-eqz p4, :cond_a

    .line 122749079
    .line 122749080
    sget-object p2, Lcom/kwai/slide/play/detail/base/a$b;->a:[I

    .line 122749081
    .line 122749082
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 122749083
    .line 122749084
    .line 122749085
    move-result p3

    .line 122749086
    aget p2, p2, p3

    .line 122749087
    .line 122749088
    if-eq p2, v4, :cond_9

    .line 122749089
    .line 122749090
    if-eq p2, v3, :cond_8

    .line 122749091
    .line 122749092
    if-ne p2, v2, :cond_7

    .line 122749093
    .line 122749094
    const-string p2, "other"

    .line 122749095
    .line 122749096
    goto :goto_2

    .line 122749097
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 122749098
    .line 122749099
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 122749100
    .line 122749101
    .line 122749102
    throw p1

    .line 122749103
    :cond_8
    const-string p2, "positive"

    .line 122749104
    .line 122749105
    goto :goto_2

    .line 122749106
    :cond_9
    const-string p2, "negative"

    .line 122749107
    .line 122749108
    :goto_2
    const-string p3, "click_type"

    .line 122749109
    .line 122749110
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 122749111
    .line 122749112
    .line 122749113
    :cond_a
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 122749114
    .line 122749115
    .line 122749116
    move-result-object p1

    .line 122749117
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 122749118
    .line 122749119
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 122749120
    .line 122749121
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 122749122
    .line 122749123
    .line 122749124
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 122749125
    .line 122749126
    .line 122749127
    move-result-object p1

    .line 122749128
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 122749129
    .line 122749130
    .line 122749131
    move-result-object p1

    .line 122749132
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 122749133
    .line 122749134
    .line 122749135
    return-void
.end method

.method public f0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 103743488
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 103743489
    .line 103743490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103743491
    .line 103743492
    .line 103743493
    move-result v1

    .line 103743494
    if-eqz v1, :cond_0

    .line 103743495
    .line 103743496
    const/4 v1, 0x6

    .line 103743497
    new-array v1, v1, [Ljava/lang/Object;

    .line 103743498
    .line 103743499
    const/4 v2, 0x0

    .line 103743500
    aput-object p1, v1, v2

    .line 103743501
    .line 103743502
    const/4 v2, 0x1

    .line 103743503
    aput-object p2, v1, v2

    .line 103743504
    .line 103743505
    const/4 v2, 0x2

    .line 103743506
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103743507
    .line 103743508
    .line 103743509
    move-result-object v3

    .line 103743510
    aput-object v3, v1, v2

    .line 103743511
    .line 103743512
    const/4 v2, 0x3

    .line 103743513
    aput-object p4, v1, v2

    .line 103743514
    .line 103743515
    const/4 v2, 0x4

    .line 103743516
    aput-object p5, v1, v2

    .line 103743517
    .line 103743518
    const/4 v2, 0x5

    .line 103743519
    aput-object p6, v1, v2

    .line 103743520
    .line 103743521
    const-string v2, "42"

    .line 103743522
    .line 103743523
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103743524
    .line 103743525
    .line 103743526
    move-result v0

    .line 103743527
    if-eqz v0, :cond_0

    .line 103743528
    .line 103743529
    return-void

    .line 103743530
    :cond_0
    const-string v0, "action"

    .line 103743531
    .line 103743532
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103743533
    .line 103743534
    .line 103743535
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 103743536
    .line 103743537
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 103743538
    .line 103743539
    .line 103743540
    if-eqz p2, :cond_1

    .line 103743541
    .line 103743542
    iget-object v1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103743543
    .line 103743544
    goto :goto_0

    .line 103743545
    :cond_1
    const/4 v1, 0x0

    .line 103743546
    :goto_0
    if-eqz v1, :cond_2

    .line 103743547
    .line 103743548
    iget-object v1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103743549
    .line 103743550
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 103743551
    .line 103743552
    .line 103743553
    move-result-object v1

    .line 103743554
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 103743555
    .line 103743556
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103743557
    .line 103743558
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103743559
    .line 103743560
    .line 103743561
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 103743562
    .line 103743563
    .line 103743564
    move-result-object v2

    .line 103743565
    const-string/jumbo v3, "type"

    .line 103743566
    .line 103743567
    .line 103743568
    if-nez p4, :cond_3

    .line 103743569
    .line 103743570
    iget-object p4, p0, Lcom/kwai/slide/play/detail/base/a;->b:Lo2a/g;

    .line 103743571
    .line 103743572
    invoke-virtual {p4}, Lo2a/g;->b()Ljava/lang/String;

    .line 103743573
    .line 103743574
    .line 103743575
    move-result-object p4

    .line 103743576
    invoke-virtual {v2, v3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103743577
    .line 103743578
    .line 103743579
    goto :goto_1

    .line 103743580
    :cond_3
    invoke-virtual {v2, v3, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103743581
    .line 103743582
    .line 103743583
    :goto_1
    invoke-static {}, Ln5k/d;->k()Z

    .line 103743584
    .line 103743585
    .line 103743586
    move-result p4

    .line 103743587
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103743588
    .line 103743589
    .line 103743590
    move-result-object p4

    .line 103743591
    const-string v3, "is_pad"

    .line 103743592
    .line 103743593
    invoke-virtual {v2, v3, p4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 103743594
    .line 103743595
    .line 103743596
    if-eqz p5, :cond_4

    .line 103743597
    .line 103743598
    if-eqz p6, :cond_4

    .line 103743599
    .line 103743600
    invoke-virtual {v2, p5, p6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103743601
    .line 103743602
    .line 103743603
    :cond_4
    if-eqz p2, :cond_5

    .line 103743604
    .line 103743605
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 103743606
    .line 103743607
    .line 103743608
    move-result-object p2

    .line 103743609
    if-eqz p2, :cond_5

    .line 103743610
    .line 103743611
    invoke-static {p2}, Luy/p4;->o4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 103743612
    .line 103743613
    .line 103743614
    move-result-object p2

    .line 103743615
    if-eqz p2, :cond_5

    .line 103743616
    .line 103743617
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 103743618
    .line 103743619
    if-eqz p2, :cond_5

    .line 103743620
    .line 103743621
    iget-object p2, p2, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 103743622
    .line 103743623
    if-eqz p2, :cond_5

    .line 103743624
    .line 103743625
    const-string p4, "collection_id"

    .line 103743626
    .line 103743627
    invoke-virtual {v2, p4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103743628
    .line 103743629
    .line 103743630
    :cond_5
    if-eqz p3, :cond_6

    .line 103743631
    .line 103743632
    const-string/jumbo p2, "ui_style"

    .line 103743633
    .line 103743634
    .line 103743635
    const-string p3, "SMALL"

    .line 103743636
    .line 103743637
    invoke-virtual {v2, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103743638
    .line 103743639
    .line 103743640
    :cond_6
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 103743641
    .line 103743642
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103743643
    .line 103743644
    .line 103743645
    move-result-object p1

    .line 103743646
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103743647
    .line 103743648
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 103743649
    .line 103743650
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 103743651
    .line 103743652
    .line 103743653
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 103743654
    .line 103743655
    .line 103743656
    move-result-object p1

    .line 103743657
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 103743658
    .line 103743659
    .line 103743660
    move-result-object p1

    .line 103743661
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 103743662
    .line 103743663
    .line 103743664
    return-void
.end method

.method public h0(Lhkb/q;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 17170433
    .line 17170434
    const-string v1, "40"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "showState"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget v0, Lhjd/b;->a:I

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    const-string v1, "bizType: "

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object v1, p0, Lcom/kwai/slide/play/detail/base/a;->b:Lo2a/g;

    .line 17170463
    .line 17170464
    invoke-virtual {v1}, Lo2a/g;->b()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v1, " bizType: showState: "

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_1
    return-void
.end method

.method public final i0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "owner"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "observer"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->p:Lfkb/b;

    .line 34078742
    .line 34078743
    invoke-virtual {v0, p1, p2}, Lfkb/b;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public j0()V
    .locals 0

    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCC;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 16908289
    .line 16908290
    const-string v1, "39"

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
    const-string v0, "callerContext"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public l0()V
    .locals 0

    return-void
.end method

.method public m0()V
    .locals 0

    return-void
.end method

.method public n0()V
    .locals 0

    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "eventId"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    return-void
.end method

.method public p0()V
    .locals 0

    return-void
.end method

.method public final q0(Lgkb/v;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->s:Ljava/util/List;

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->s:Ljava/util/List;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method

.method public final r(Lgkb/v;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->s:Ljava/util/List;

    .line 17170449
    .line 17170450
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->s:Ljava/util/List;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method

.method public final r0(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/base/a;->e:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final s(Lfek/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "disposable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->g:Lfek/a;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public final s0(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/base/a;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public t()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 720897
    .line 720898
    const-string v1, "30"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v0, 0x1

    .line 720908
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->e:Z

    .line 720909
    .line 720910
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v1

    .line 720914
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->G()Ljava/lang/String;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v2

    .line 720918
    if-nez v2, :cond_1

    .line 720919
    .line 720920
    const-string v2, ""

    .line 720921
    .line 720922
    :cond_1
    const-string v3, "BaseElement"

    .line 720923
    .line 720924
    const-string v4, "attached"

    .line 720925
    .line 720926
    invoke-static {v3, v4, v1, v2}, Lwmb/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    xor-int/2addr v1, v0

    .line 720938
    const-string v2, "element"

    .line 720939
    .line 720940
    if-eqz v1, :cond_2

    .line 720941
    .line 720942
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    if-eqz v1, :cond_2

    .line 720947
    .line 720948
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v3

    .line 720952
    invoke-virtual {v3}, Lo2a/g;->b()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v3

    .line 720956
    invoke-virtual {v1, v2, v3, v4}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720968
    .line 720969
    .line 720970
    move-result v3

    .line 720971
    if-eqz v3, :cond_3

    .line 720972
    .line 720973
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v3

    .line 720977
    check-cast v3, Lgkb/v;

    .line 720978
    .line 720979
    invoke-interface {v3}, Lgkb/v;->d()V

    .line 720980
    .line 720981
    .line 720982
    goto :goto_0

    .line 720983
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 720988
    .line 720989
    .line 720990
    move-result v1

    .line 720991
    xor-int/2addr v0, v1

    .line 720992
    if-eqz v0, :cond_4

    .line 720993
    .line 720994
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    if-eqz v0, :cond_4

    .line 720999
    .line 721000
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v1

    .line 721004
    invoke-virtual {v1}, Lo2a/g;->b()Ljava/lang/String;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v1

    .line 721008
    invoke-virtual {v0, v2, v1, v4}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721009
    .line 721010
    .line 721011
    :cond_4
    return-void
.end method

.method public final t0(Lo2a/g;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/a;->b:Lo2a/g;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public u()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 720897
    .line 720898
    const-string v1, "27"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v0, 0x1

    .line 720908
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->d:Z

    .line 720909
    .line 720910
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v1

    .line 720914
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->G()Ljava/lang/String;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v2

    .line 720918
    if-nez v2, :cond_1

    .line 720919
    .line 720920
    const-string v2, ""

    .line 720921
    .line 720922
    :cond_1
    const-string v3, "BaseElement"

    .line 720923
    .line 720924
    const-string v4, "becomesAttached"

    .line 720925
    .line 720926
    invoke-static {v3, v4, v1, v2}, Lwmb/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    xor-int/2addr v1, v0

    .line 720938
    const-string v2, "element"

    .line 720939
    .line 720940
    if-eqz v1, :cond_2

    .line 720941
    .line 720942
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    if-eqz v1, :cond_2

    .line 720947
    .line 720948
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v3

    .line 720952
    invoke-virtual {v3}, Lo2a/g;->b()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v3

    .line 720956
    invoke-virtual {v1, v2, v3, v4}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720968
    .line 720969
    .line 720970
    move-result v3

    .line 720971
    if-eqz v3, :cond_3

    .line 720972
    .line 720973
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v3

    .line 720977
    check-cast v3, Lgkb/v;

    .line 720978
    .line 720979
    invoke-interface {v3}, Lgkb/v;->j()V

    .line 720980
    .line 720981
    .line 720982
    goto :goto_0

    .line 720983
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 720988
    .line 720989
    .line 720990
    move-result v1

    .line 720991
    xor-int/2addr v0, v1

    .line 720992
    if-eqz v0, :cond_4

    .line 720993
    .line 720994
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    if-eqz v0, :cond_4

    .line 720999
    .line 721000
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v1

    .line 721004
    invoke-virtual {v1}, Lo2a/g;->b()Ljava/lang/String;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v1

    .line 721008
    invoke-virtual {v0, v2, v1, v4}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721009
    .line 721010
    .line 721011
    :cond_4
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/slide/play/detail/base/a;->c:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public w()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 720897
    .line 720898
    const-string v1, "29"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->d:Z

    .line 720908
    .line 720909
    if-nez v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    const/4 v0, 0x0

    .line 720913
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->d:Z

    .line 720914
    .line 720915
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->P()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->G()Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    if-nez v1, :cond_2

    .line 720924
    .line 720925
    const-string v1, ""

    .line 720926
    .line 720927
    :cond_2
    const-string v2, "BaseElement"

    .line 720928
    .line 720929
    const-string v3, "becomesDetached"

    .line 720930
    .line 720931
    invoke-static {v2, v3, v0, v1}, Lwmb/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v0

    .line 720942
    xor-int/lit8 v0, v0, 0x1

    .line 720943
    .line 720944
    const-string v1, "element"

    .line 720945
    .line 720946
    if-eqz v0, :cond_3

    .line 720947
    .line 720948
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    if-eqz v0, :cond_3

    .line 720953
    .line 720954
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v2

    .line 720958
    invoke-virtual {v2}, Lo2a/g;->b()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    invoke-virtual {v0, v1, v2, v3}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720963
    .line 720964
    .line 720965
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720974
    .line 720975
    .line 720976
    move-result v2

    .line 720977
    if-eqz v2, :cond_4

    .line 720978
    .line 720979
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v2

    .line 720983
    check-cast v2, Lgkb/v;

    .line 720984
    .line 720985
    invoke-interface {v2}, Lgkb/v;->i()V

    .line 720986
    .line 720987
    .line 720988
    goto :goto_0

    .line 720989
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->S()Ljava/util/List;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720994
    .line 720995
    .line 720996
    move-result v0

    .line 720997
    xor-int/lit8 v0, v0, 0x1

    .line 720998
    .line 720999
    if-eqz v0, :cond_5

    .line 721000
    .line 721001
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->V()Ljkb/g;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    if-eqz v0, :cond_5

    .line 721006
    .line 721007
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->L()Lo2a/g;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v2

    .line 721011
    invoke-virtual {v2}, Lo2a/g;->b()Ljava/lang/String;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v2

    .line 721015
    invoke-virtual {v0, v1, v2, v3}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721016
    .line 721017
    .line 721018
    :cond_5
    return-void
.end method

.method public final w0(Lgkb/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgkb/r<",
            "*>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string/jumbo v0, "view"

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    iput-object p1, p0, Lcom/kwai/slide/play/detail/base/a;->l:Lgkb/r;

    .line 17170450
    .line 17170451
    return-void
.end method

.method public x()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 327681
    .line 327682
    const-string v1, "24"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x1

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/slide/play/detail/base/a;->c:Z

    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->j0()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public final x0()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->p:Lfkb/b;

    .line 327699
    .line 327700
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public y(Lgkb/b;Lhkb/o;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 34078721
    .line 34078722
    const-string v1, "22"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "callerContext"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 34078737
    .line 34078738
    .line 34078739
    const/4 p2, 0x1

    .line 34078740
    iput-boolean p2, p0, Lcom/kwai/slide/play/detail/base/a;->c:Z

    .line 34078741
    .line 34078742
    iget-object p2, p0, Lcom/kwai/slide/play/detail/base/a;->f:Ljkb/g;

    .line 34078743
    .line 34078744
    const-string v0, "bind"

    .line 34078745
    .line 34078746
    const-string v1, "element"

    .line 34078747
    .line 34078748
    if-eqz p2, :cond_1

    .line 34078749
    .line 34078750
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/a;->b:Lo2a/g;

    .line 34078751
    .line 34078752
    invoke-virtual {v2}, Lo2a/g;->b()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v2

    .line 34078756
    invoke-virtual {p2, v1, v2, v0}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->C(Lgkb/b;)V

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->j0()V

    .line 34078763
    .line 34078764
    .line 34078765
    iget-object p1, p0, Lcom/kwai/slide/play/detail/base/a;->f:Ljkb/g;

    .line 34078766
    .line 34078767
    if-eqz p1, :cond_2

    .line 34078768
    .line 34078769
    iget-object p2, p0, Lcom/kwai/slide/play/detail/base/a;->b:Lo2a/g;

    .line 34078770
    .line 34078771
    invoke-virtual {p2}, Lo2a/g;->b()Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p2

    .line 34078775
    invoke-virtual {p1, v1, p2, v0}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078776
    .line 34078777
    .line 34078778
    :cond_2
    return-void
.end method

.method public final y0()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/base/a;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    return-void

    .line 327698
    :cond_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->p:Lfkb/b;

    .line 327699
    .line 327700
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method

.method public z0()V
    .locals 5

    .line 720896
    const-class v0, Lgkb/f0;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/slide/play/detail/base/a;

    .line 720899
    .line 720900
    const-string v2, "25"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget-boolean v1, p0, Lcom/kwai/slide/play/detail/base/a;->c:Z

    .line 720910
    .line 720911
    if-nez v1, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    const/4 v1, 0x0

    .line 720915
    iput-boolean v1, p0, Lcom/kwai/slide/play/detail/base/a;->c:Z

    .line 720916
    .line 720917
    iget-object v2, p0, Lcom/kwai/slide/play/detail/base/a;->l:Lgkb/r;

    .line 720918
    .line 720919
    if-eqz v2, :cond_3

    .line 720920
    .line 720921
    invoke-virtual {v2}, Lgkb/r;->W()Lgkb/f0;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v2

    .line 720925
    if-eqz v2, :cond_3

    .line 720926
    .line 720927
    const-string v3, "5"

    .line 720928
    .line 720929
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v3

    .line 720933
    if-eqz v3, :cond_2

    .line 720934
    .line 720935
    goto :goto_0

    .line 720936
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v3

    .line 720940
    iput-object v3, v2, Lgkb/f0;->d:Ljava/lang/Integer;

    .line 720941
    .line 720942
    iget-object v2, v2, Lgkb/f0;->c:Landroid/view/View;

    .line 720943
    .line 720944
    if-eqz v2, :cond_3

    .line 720945
    .line 720946
    const/4 v3, 0x0

    .line 720947
    invoke-virtual {v2, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 720948
    .line 720949
    .line 720950
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/kwai/slide/play/detail/base/a;->f:Ljkb/g;

    .line 720951
    .line 720952
    const-string/jumbo v2, "unbind"

    .line 720953
    .line 720954
    .line 720955
    const-string v3, "element"

    .line 720956
    .line 720957
    if-eqz v1, :cond_4

    .line 720958
    .line 720959
    iget-object v4, p0, Lcom/kwai/slide/play/detail/base/a;->b:Lo2a/g;

    .line 720960
    .line 720961
    invoke-virtual {v4}, Lo2a/g;->b()Ljava/lang/String;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v4

    .line 720965
    invoke-virtual {v1, v3, v4, v2}, Ljkb/g;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->p0()V

    .line 720969
    .line 720970
    .line 720971
    iget-object v1, p0, Lcom/kwai/slide/play/detail/base/a;->l:Lgkb/r;

    .line 720972
    .line 720973
    if-eqz v1, :cond_6

    .line 720974
    .line 720975
    invoke-virtual {v1}, Lgkb/r;->W()Lgkb/f0;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v1

    .line 720979
    if-eqz v1, :cond_6

    .line 720980
    .line 720981
    const-string v4, "11"

    .line 720982
    .line 720983
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720984
    .line 720985
    .line 720986
    move-result v0

    .line 720987
    if-eqz v0, :cond_5

    .line 720988
    .line 720989
    goto :goto_1

    .line 720990
    :cond_5
    iget-object v0, v1, Lgkb/f0;->e:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 720991
    .line 720992
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->l()V

    .line 720993
    .line 720994
    .line 720995
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->f:Ljkb/g;

    .line 720996
    .line 720997
    if-eqz v0, :cond_7

    .line 720998
    .line 720999
    iget-object v1, p0, Lcom/kwai/slide/play/detail/base/a;->b:Lo2a/g;

    .line 721000
    .line 721001
    invoke-virtual {v1}, Lo2a/g;->b()Ljava/lang/String;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v1

    .line 721005
    invoke-virtual {v0, v3, v1, v2}, Ljkb/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 721006
    .line 721007
    .line 721008
    :cond_7
    iget-object v0, p0, Lcom/kwai/slide/play/detail/base/a;->s:Ljava/util/List;

    .line 721009
    .line 721010
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->K()V

    .line 721014
    .line 721015
    .line 721016
    return-void
.end method
