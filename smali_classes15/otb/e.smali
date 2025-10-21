.class public final Lotb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lotb/d;

.field public static b:Lotb/b;

.field public static c:Lotb/a;

.field public static d:Lotb/c;

.field public static final e:Lotb/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lotb/e;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lotb/e;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lotb/e;->e:Lotb/e;

    .line 196614
    .line 196615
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
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/io/File;
    .locals 7

    .line 68550656
    const-class v5, Lotb/e;

    .line 68550657
    .line 68550658
    const-string v6, "1"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550666
    .line 68550667
    .line 68550668
    move-result-object v0

    .line 68550669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550670
    .line 68550671
    if-eq v0, v1, :cond_0

    .line 68550672
    .line 68550673
    check-cast v0, Ljava/io/File;

    .line 68550674
    .line 68550675
    return-object v0

    .line 68550676
    :cond_0
    const-string v0, "root"

    .line 68550677
    .line 68550678
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550679
    .line 68550680
    .line 68550681
    const-string v0, "key"

    .line 68550682
    .line 68550683
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550684
    .line 68550685
    .line 68550686
    const-string v0, "mode"

    .line 68550687
    .line 68550688
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550689
    .line 68550690
    .line 68550691
    new-instance v0, Ljava/io/File;

    .line 68550692
    .line 68550693
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68550694
    .line 68550695
    .line 68550696
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 68550697
    .line 68550698
    .line 68550699
    move-result v1

    .line 68550700
    if-nez v1, :cond_1

    .line 68550701
    .line 68550702
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 68550703
    .line 68550704
    .line 68550705
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550706
    .line 68550707
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550708
    .line 68550709
    .line 68550710
    const-string v1, "create file, root:"

    .line 68550711
    .line 68550712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550713
    .line 68550714
    .line 68550715
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550716
    .line 68550717
    .line 68550718
    const-string v1, " key:"

    .line 68550719
    .line 68550720
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550721
    .line 68550722
    .line 68550723
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550724
    .line 68550725
    .line 68550726
    const-string v1, " mode:"

    .line 68550727
    .line 68550728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550729
    .line 68550730
    .line 68550731
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550732
    .line 68550733
    .line 68550734
    const/16 v1, 0x20

    .line 68550735
    .line 68550736
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68550737
    .line 68550738
    .line 68550739
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550740
    .line 68550741
    .line 68550742
    move-result-object v0

    .line 68550743
    const-string v1, "YodaFileManager"

    .line 68550744
    .line 68550745
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550746
    .line 68550747
    .line 68550748
    if-eqz p4, :cond_5

    .line 68550749
    .line 68550750
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550751
    .line 68550752
    .line 68550753
    move-result v0

    .line 68550754
    const/4 v2, 0x1

    .line 68550755
    const/4 v3, 0x0

    .line 68550756
    const/4 v4, 0x0

    .line 68550757
    if-eqz v0, :cond_2

    .line 68550758
    .line 68550759
    const/4 v0, 0x2

    .line 68550760
    const-string v5, "YODA_"

    .line 68550761
    .line 68550762
    invoke-static {p3, v5, v4, v0, v3}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 68550763
    .line 68550764
    .line 68550765
    move-result v0

    .line 68550766
    if-nez v0, :cond_2

    .line 68550767
    .line 68550768
    const/4 v4, 0x1

    .line 68550769
    :cond_2
    if-eqz v4, :cond_3

    .line 68550770
    .line 68550771
    goto :goto_0

    .line 68550772
    :cond_3
    move-object p4, v3

    .line 68550773
    :goto_0
    if-eqz p4, :cond_5

    .line 68550774
    .line 68550775
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550776
    .line 68550777
    .line 68550778
    sget-object p4, Lotb/e;->a:Lotb/d;

    .line 68550779
    .line 68550780
    if-eqz p4, :cond_4

    .line 68550781
    .line 68550782
    const-string v0, "file created by file handler"

    .line 68550783
    .line 68550784
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550785
    .line 68550786
    .line 68550787
    invoke-interface {p4, p1, p2, p3, v2}, Lotb/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 68550788
    .line 68550789
    .line 68550790
    move-result-object p1

    .line 68550791
    return-object p1

    .line 68550792
    :cond_4
    const-string p3, "file handler is null"

    .line 68550793
    .line 68550794
    invoke-static {v1, p3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550795
    .line 68550796
    .line 68550797
    :cond_5
    const-string p3, "file created by java file"

    .line 68550798
    .line 68550799
    invoke-static {v1, p3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550800
    .line 68550801
    .line 68550802
    new-instance p3, Ljava/io/File;

    .line 68550803
    .line 68550804
    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550805
    .line 68550806
    .line 68550807
    return-object p3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 34078720
    const-class v0, Lotb/e;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/io/File;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "absolutePath"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078741
    .line 34078742
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078743
    .line 34078744
    .line 34078745
    const-string v1, "create folder, absolutePath:"

    .line 34078746
    .line 34078747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    const-string v1, " mode:"

    .line 34078754
    .line 34078755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    const/16 p2, 0x20

    .line 34078762
    .line 34078763
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p2

    .line 34078770
    const-string v0, "YodaFileManager"

    .line 34078771
    .line 34078772
    invoke-static {v0, p2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078773
    .line 34078774
    .line 34078775
    new-instance p2, Ljava/io/File;

    .line 34078776
    .line 34078777
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34078778
    .line 34078779
    .line 34078780
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 34078781
    .line 34078782
    .line 34078783
    move-result p1

    .line 34078784
    if-eqz p1, :cond_1

    .line 34078785
    .line 34078786
    return-object p2

    .line 34078787
    :cond_1
    const/4 p1, 0x0

    .line 34078788
    return-object p1
.end method
