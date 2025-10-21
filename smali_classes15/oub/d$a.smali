.class public final Loub/d$a;
.super Lsoa/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loub/d;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loub/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Leek/u;


# direct methods
.method public constructor <init>(Loub/d;Ljava/lang/String;Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Leek/u;",
            ")V"
        }
    .end annotation

    .line 57933824
    iput-object p1, p0, Loub/d$a;->a:Loub/d;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Loub/d$a;->b:Ljava/lang/String;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Loub/d$a;->c:Leek/u;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Lsoa/a;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public a(Lsoa/e;Ljava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Loub/d$a;

    .line 34078721
    .line 34078722
    const-string v1, "4"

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
    const-string v0, "task"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 34078737
    .line 34078738
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078741
    .line 34078742
    .line 34078743
    const-string v1, "Download "

    .line 34078744
    .line 34078745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    iget-object v1, p0, Loub/d$a;->b:Ljava/lang/String;

    .line 34078749
    .line 34078750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    const-string v1, " was failed."

    .line 34078754
    .line 34078755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v0

    .line 34078762
    invoke-virtual {p1, v0, p2}, Lkub/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078763
    .line 34078764
    .line 34078765
    iget-object p1, p0, Loub/d$a;->c:Leek/u;

    .line 34078766
    .line 34078767
    if-eqz p2, :cond_1

    .line 34078768
    .line 34078769
    goto :goto_0

    .line 34078770
    :cond_1
    new-instance p2, Lcom/kwai/yoda/kernel/YodaException;

    .line 34078771
    .line 34078772
    const v0, 0x1e851

    .line 34078773
    .line 34078774
    .line 34078775
    const-string v1, ""

    .line 34078776
    .line 34078777
    invoke-direct {p2, v0, v1}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 34078778
    .line 34078779
    .line 34078780
    :goto_0
    invoke-interface {p1, p2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 34078781
    .line 34078782
    .line 34078783
    return-void
.end method

.method public e(Lsoa/e;)V
    .locals 2

    .line 17235968
    const-class v0, Loub/d$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "task"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 17235985
    .line 17235986
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v1, "Download "

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object v1, p0, Loub/d$a;->b:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v1, " complete."

    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-virtual {p1, v0}, Lkub/b;->g(Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, p0, Loub/d$a;->c:Leek/u;

    .line 17236014
    .line 17236015
    iget-object v0, p0, Loub/d$a;->a:Loub/d;

    .line 17236016
    .line 17236017
    iget-object v0, v0, Loub/d;->b:Ljava/io/File;

    .line 17236018
    .line 17236019
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.method public f(Lsoa/e;)V
    .locals 4

    .line 24182784
    const-class v0, Loub/d$a;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "task"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 24182801
    .line 24182802
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182803
    .line 24182804
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182805
    .line 24182806
    .line 24182807
    const-string v1, "Download "

    .line 24182808
    .line 24182809
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    .line 24182812
    iget-object v1, p0, Loub/d$a;->b:Ljava/lang/String;

    .line 24182813
    .line 24182814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182815
    .line 24182816
    .line 24182817
    const-string v1, " was canceled."

    .line 24182818
    .line 24182819
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v0

    .line 24182826
    invoke-virtual {p1, v0}, Lkub/b;->g(Ljava/lang/String;)V

    .line 24182827
    .line 24182828
    .line 24182829
    iget-object p1, p0, Loub/d$a;->c:Leek/u;

    .line 24182830
    .line 24182831
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    .line 24182832
    .line 24182833
    const v1, 0x1e854

    .line 24182834
    .line 24182835
    .line 24182836
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182839
    .line 24182840
    .line 24182841
    const-string v3, "The download task "

    .line 24182842
    .line 24182843
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    iget-object v3, p0, Loub/d$a;->b:Ljava/lang/String;

    .line 24182847
    .line 24182848
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182849
    .line 24182850
    .line 24182851
    const-string v3, " canceled."

    .line 24182852
    .line 24182853
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182854
    .line 24182855
    .line 24182856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object v2

    .line 24182860
    invoke-direct {v0, v1, v2}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 24182864
    .line 24182865
    .line 24182866
    return-void
.end method

.method public h(Lsoa/e;)V
    .locals 2

    .line 17170432
    const-class v0, Loub/d$a;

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
    const-string v0, "task"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 17170449
    .line 17170450
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    const-string v1, "Start to download "

    .line 17170456
    .line 17170457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object v1, p0, Loub/d$a;->b:Ljava/lang/String;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    const-string v1, " file."

    .line 17170466
    .line 17170467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    invoke-virtual {p1, v0}, Lkub/b;->g(Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    return-void
.end method
