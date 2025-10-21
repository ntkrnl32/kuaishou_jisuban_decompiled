.class public final Ldje/i;
.super Lsmb/d;
.source "kSourceFile"


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ldje/i;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 17956864
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17956865
    .line 17956866
    .line 17956867
    const-class v0, Ldje/i;

    .line 17956868
    .line 17956869
    const-string v1, "1"

    .line 17956870
    .line 17956871
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result v0

    .line 17956875
    if-eqz v0, :cond_0

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_0
    new-instance v0, Lfkb/a;

    .line 17956879
    .line 17956880
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17956881
    .line 17956882
    .line 17956883
    iput-object v0, p0, Ldje/i;->g:Lfkb/a;

    .line 17956884
    .line 17956885
    new-instance v0, Lfkb/a;

    .line 17956886
    .line 17956887
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17956888
    .line 17956889
    .line 17956890
    iput-object v0, p0, Ldje/i;->h:Lfkb/a;

    .line 17956891
    .line 17956892
    new-instance v0, Lfkb/a;

    .line 17956893
    .line 17956894
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17956895
    .line 17956896
    .line 17956897
    iput-object v0, p0, Ldje/i;->i:Lfkb/a;

    .line 17956898
    .line 17956899
    new-instance v0, Lfkb/a;

    .line 17956900
    .line 17956901
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17956902
    .line 17956903
    .line 17956904
    iput-object v0, p0, Ldje/i;->j:Lfkb/a;

    .line 17956905
    .line 17956906
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51183616
    const/4 p1, 0x0

    .line 51183617
    invoke-direct {p0, p1}, Ldje/i;-><init>(Ln18/a;)V

    .line 51183618
    .line 51183619
    .line 51183620
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 4

    .line 1048576
    const-class v0, Ldje/i;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Ldje/i;->g:Lfkb/a;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lfkb/b;->a()Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Ljava/lang/String;

    .line 1048594
    .line 1048595
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    iget-object v1, p0, Ldje/i;->h:Lfkb/a;

    .line 1048600
    .line 1048601
    invoke-virtual {v1}, Lfkb/b;->a()Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    check-cast v1, Ljava/lang/String;

    .line 1048606
    .line 1048607
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v2

    .line 1048611
    if-eqz v2, :cond_1

    .line 1048612
    .line 1048613
    iget-object v1, p0, Ldje/i;->i:Lfkb/a;

    .line 1048614
    .line 1048615
    invoke-virtual {v1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1048616
    .line 1048617
    .line 1048618
    goto :goto_0

    .line 1048619
    :cond_1
    iget-object v2, p0, Ldje/i;->i:Lfkb/a;

    .line 1048620
    .line 1048621
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048627
    .line 1048628
    .line 1048629
    const-string v0, " \u00b7 "

    .line 1048630
    .line 1048631
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    invoke-virtual {v2, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 1048642
    .line 1048643
    .line 1048644
    :goto_0
    return-void
.end method
