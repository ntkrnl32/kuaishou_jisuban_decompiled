.class public Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$d;,
        Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;,
        Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;,
        Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$a;,
        Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;
    }
.end annotation


# static fields
.field public static final s:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$d;


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lkotlin/Pair<",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lbnb/b2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$d;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->s:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 17563648
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17563649
    .line 17563650
    .line 17563651
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 17563652
    .line 17563653
    const-string v1, "1"

    .line 17563654
    .line 17563655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v0

    .line 17563659
    if-eqz v0, :cond_0

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_0
    new-instance v0, Lfkb/a;

    .line 17563663
    .line 17563664
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->g:Lfkb/a;

    .line 17563668
    .line 17563669
    new-instance v0, Lfkb/a;

    .line 17563670
    .line 17563671
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17563672
    .line 17563673
    .line 17563674
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->h:Lfkb/a;

    .line 17563675
    .line 17563676
    new-instance v0, Lfkb/a;

    .line 17563677
    .line 17563678
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17563679
    .line 17563680
    .line 17563681
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->i:Lfkb/a;

    .line 17563682
    .line 17563683
    new-instance v0, Lfkb/a;

    .line 17563684
    .line 17563685
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17563686
    .line 17563687
    .line 17563688
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->j:Lfkb/a;

    .line 17563689
    .line 17563690
    new-instance v0, Lfkb/a;

    .line 17563691
    .line 17563692
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17563693
    .line 17563694
    .line 17563695
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->k:Lfkb/a;

    .line 17563696
    .line 17563697
    new-instance v0, Lfkb/a;

    .line 17563698
    .line 17563699
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17563700
    .line 17563701
    .line 17563702
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->l:Lfkb/a;

    .line 17563703
    .line 17563704
    new-instance v0, Lfkb/a;

    .line 17563705
    .line 17563706
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17563707
    .line 17563708
    .line 17563709
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->m:Lfkb/a;

    .line 17563710
    .line 17563711
    new-instance v0, Lfkb/a;

    .line 17563712
    .line 17563713
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563714
    .line 17563715
    invoke-direct {v0, p1, v1}, Lfkb/a;-><init>(Ln18/a;Ljava/lang/Object;)V

    .line 17563716
    .line 17563717
    .line 17563718
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->n:Lfkb/a;

    .line 17563719
    .line 17563720
    new-instance v0, Lfkb/a;

    .line 17563721
    .line 17563722
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17563723
    .line 17563724
    .line 17563725
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->o:Lfkb/a;

    .line 17563726
    .line 17563727
    new-instance v0, Lfkb/a;

    .line 17563728
    .line 17563729
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17563730
    .line 17563731
    .line 17563732
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->p:Lfkb/a;

    .line 17563733
    .line 17563734
    new-instance v0, Lfkb/a;

    .line 17563735
    .line 17563736
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17563737
    .line 17563738
    .line 17563739
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->q:Lfkb/a;

    .line 17563740
    .line 17563741
    new-instance p1, Lbnb/b2;

    .line 17563742
    .line 17563743
    invoke-direct {p1}, Lbnb/b2;-><init>()V

    .line 17563744
    .line 17563745
    .line 17563746
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->r:Lbnb/b2;

    .line 17563747
    .line 17563748
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 50593792
    const/4 p1, 0x0

    .line 50593793
    invoke-direct {p0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;-><init>(Ln18/a;)V

    .line 50593794
    .line 50593795
    .line 50593796
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    check-cast v0, Landroid/text/SpannableString;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance p1, Ljlb/j0;

    .line 17170453
    .line 17170454
    const/4 v1, 0x0

    .line 17170455
    const/high16 v2, -0x40000000    # -2.0f

    .line 17170456
    .line 17170457
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    invoke-direct {p1, v1, v2}, Ljlb/j0;-><init>(II)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v1

    .line 17170468
    add-int/lit8 v1, v1, -0x1

    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v2

    .line 17170474
    const/16 v3, 0x11

    .line 17170475
    .line 17170476
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-object v0
.end method

.method public final o(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->k:Lfkb/a;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public final p(IZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$e;

    .line 34078732
    .line 34078733
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$e;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;IZ)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34078737
    .line 34078738
    .line 34078739
    return-void
.end method

.method public final q(ZI[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    const-class v5, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 50593809
    .line 50593810
    const-string v6, "14"

    .line 50593811
    .line 50593812
    move-object v3, p3

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;

    .line 50593822
    .line 50593823
    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;-><init>()V

    .line 50593824
    .line 50593825
    .line 50593826
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;->f(Z)V

    .line 50593827
    .line 50593828
    .line 50593829
    const/4 p1, 0x0

    .line 50593830
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;->g(Z)V

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v0, p2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;->d(I)V

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v0, p3}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$b;->e([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 50593837
    .line 50593838
    .line 50593839
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->g:Lfkb/a;

    .line 50593840
    .line 50593841
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 50593842
    .line 50593843
    .line 50593844
    return-void
.end method

.method public final r(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->n:Lfkb/a;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public final s(IZ)V
    .locals 10

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 34209793
    .line 34209794
    const-string v1, "28"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->p:Lfkb/a;

    .line 34209804
    .line 34209805
    new-instance v1, Lkotlin/Pair;

    .line 34209806
    .line 34209807
    iget-object v2, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->r:Lbnb/b2;

    .line 34209808
    .line 34209809
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    const-class v3, Lbnb/b2;

    .line 34209813
    .line 34209814
    const-string v4, "4"

    .line 34209815
    .line 34209816
    invoke-static {v3, v4, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v3

    .line 34209820
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34209821
    .line 34209822
    if-eq v3, v4, :cond_1

    .line 34209823
    .line 34209824
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 34209825
    .line 34209826
    goto/16 :goto_2

    .line 34209827
    .line 34209828
    :cond_1
    const-string v3, "COMMENT_ICON"

    .line 34209829
    .line 34209830
    sget-object v4, Lbnb/b2;->d:Lbnb/b2$a;

    .line 34209831
    .line 34209832
    invoke-virtual {v4}, Lbnb/b2$a;->i()I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v5

    .line 34209836
    const/4 v6, 0x2

    .line 34209837
    if-eq v5, v6, :cond_9

    .line 34209838
    .line 34209839
    const/4 v7, 0x3

    .line 34209840
    if-eq v5, v7, :cond_5

    .line 34209841
    .line 34209842
    const/4 p1, 0x4

    .line 34209843
    if-eq v5, p1, :cond_2

    .line 34209844
    .line 34209845
    const/4 p1, 0x5

    .line 34209846
    if-eq v5, p1, :cond_2

    .line 34209847
    .line 34209848
    invoke-virtual {v2}, Lbnb/b2;->b()Landroid/graphics/drawable/Drawable;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    goto :goto_1

    .line 34209853
    :cond_2
    iget-object p1, v2, Lbnb/b2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209854
    .line 34209855
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    check-cast p1, Lbnb/b2$b;

    .line 34209860
    .line 34209861
    if-eqz p1, :cond_3

    .line 34209862
    .line 34209863
    invoke-virtual {p1}, Lbnb/b2$b;->b()I

    .line 34209864
    .line 34209865
    .line 34209866
    move-result v4

    .line 34209867
    if-ne v4, v5, :cond_3

    .line 34209868
    .line 34209869
    invoke-virtual {p1}, Lbnb/b2$b;->a()Landroid/graphics/drawable/Drawable;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object p1

    .line 34209873
    goto :goto_1

    .line 34209874
    :cond_3
    sget-object p1, Lbnb/j1;->a:Lbnb/j1$a;

    .line 34209875
    .line 34209876
    invoke-virtual {p1, v5}, Lbnb/j1$a;->a(I)Lbnb/j1;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p1

    .line 34209880
    invoke-interface {p1}, Lbnb/j1;->e()Landroid/graphics/drawable/Drawable;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object p1

    .line 34209884
    if-nez p1, :cond_4

    .line 34209885
    .line 34209886
    invoke-virtual {v2}, Lbnb/b2;->b()Landroid/graphics/drawable/Drawable;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object p1

    .line 34209890
    :cond_4
    iget-object v2, v2, Lbnb/b2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209891
    .line 34209892
    new-instance v4, Lbnb/b2$b;

    .line 34209893
    .line 34209894
    invoke-direct {v4, p1, v5}, Lbnb/b2$b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 34209895
    .line 34209896
    .line 34209897
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209898
    .line 34209899
    .line 34209900
    goto :goto_1

    .line 34209901
    :cond_5
    int-to-long v8, p1

    .line 34209902
    invoke-virtual {v4, v8, v9}, Lbnb/b2$a;->c(J)I

    .line 34209903
    .line 34209904
    .line 34209905
    move-result p1

    .line 34209906
    const/4 v3, 0x1

    .line 34209907
    if-eq p1, v3, :cond_8

    .line 34209908
    .line 34209909
    if-eq p1, v6, :cond_7

    .line 34209910
    .line 34209911
    if-eq p1, v7, :cond_6

    .line 34209912
    .line 34209913
    const-string p1, ""

    .line 34209914
    .line 34209915
    goto :goto_0

    .line 34209916
    :cond_6
    const-string p1, "COMMENT_WATER_STYLE_1_JOIN_3"

    .line 34209917
    .line 34209918
    goto :goto_0

    .line 34209919
    :cond_7
    const-string p1, "COMMENT_WATER_STYLE_1_JOIN_2"

    .line 34209920
    .line 34209921
    goto :goto_0

    .line 34209922
    :cond_8
    const-string p1, "COMMENT_WATER_STYLE_1_JOIN_1"

    .line 34209923
    .line 34209924
    :goto_0
    invoke-virtual {v2, p1}, Lbnb/b2;->g(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 34209925
    .line 34209926
    .line 34209927
    move-result-object p1

    .line 34209928
    if-nez p1, :cond_a

    .line 34209929
    .line 34209930
    invoke-virtual {v2}, Lbnb/b2;->b()Landroid/graphics/drawable/Drawable;

    .line 34209931
    .line 34209932
    .line 34209933
    move-result-object p1

    .line 34209934
    goto :goto_1

    .line 34209935
    :cond_9
    const p1, 0x7f0707bc

    .line 34209936
    .line 34209937
    .line 34209938
    const v4, 0x7f0709d9

    .line 34209939
    .line 34209940
    .line 34209941
    invoke-virtual {v2, v3, p1, v4}, Lbnb/b2;->f(Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 34209942
    .line 34209943
    .line 34209944
    move-result-object p1

    .line 34209945
    :cond_a
    :goto_1
    move-object v3, p1

    .line 34209946
    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209947
    .line 34209948
    .line 34209949
    move-result-object p1

    .line 34209950
    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34209951
    .line 34209952
    .line 34209953
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34209954
    .line 34209955
    .line 34209956
    return-void
.end method

.method public final t(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->o:Lfkb/a;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    const-string v0, "quickCommentEmojiList"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->j:Lfkb/a;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method
