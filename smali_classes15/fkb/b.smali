.class public Lfkb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:Z


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/lifecycle/Observer<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/lifecycle/Observer<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public volatile c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    sget-object v0, Lxba/r;->b:Lxba/r$a;

    .line 196609
    .line 196610
    iget-boolean v0, v0, Lxba/r$a;->d:Z

    .line 196611
    .line 196612
    sput-boolean v0, Lfkb/b;->e:Z

    .line 196613
    .line 196614
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lfkb/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lfkb/b;->d:Z

    .line 327696
    .line 327697
    sget-boolean v0, Lfkb/b;->e:Z

    .line 327698
    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    new-instance v0, Ljava/util/ArrayList;

    .line 327702
    .line 327703
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lfkb/b;->a:Ljava/util/ArrayList;

    .line 327707
    .line 327708
    new-instance v0, Ljava/util/ArrayList;

    .line 327709
    .line 327710
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Lfkb/b;->b:Ljava/util/ArrayList;

    .line 327714
    .line 327715
    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lfkb/b;

    .line 25034756
    .line 25034757
    const-string v1, "2"

    .line 25034758
    .line 25034759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v0

    .line 25034763
    if-eqz v0, :cond_0

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_0
    const/4 v0, 0x0

    .line 25034767
    iput-boolean v0, p0, Lfkb/b;->d:Z

    .line 25034768
    .line 25034769
    sget-boolean v0, Lfkb/b;->e:Z

    .line 25034770
    .line 25034771
    if-nez v0, :cond_1

    .line 25034772
    .line 25034773
    new-instance v0, Ljava/util/ArrayList;

    .line 25034774
    .line 25034775
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25034776
    .line 25034777
    .line 25034778
    iput-object v0, p0, Lfkb/b;->a:Ljava/util/ArrayList;

    .line 25034779
    .line 25034780
    new-instance v0, Ljava/util/ArrayList;

    .line 25034781
    .line 25034782
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25034783
    .line 25034784
    .line 25034785
    iput-object v0, p0, Lfkb/b;->b:Ljava/util/ArrayList;

    .line 25034786
    .line 25034787
    :cond_1
    invoke-virtual {p0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lfkb/b;->c:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lfkb/b;

    .line 34078721
    .line 34078722
    const-string v1, "6"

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
    iget-object v0, p0, Lfkb/b;->a:Ljava/util/ArrayList;

    .line 34078732
    .line 34078733
    invoke-virtual {p0, v0, p2}, Lfkb/b;->c(Ljava/util/List;Ljava/lang/Object;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lfkb/b;->b:Ljava/util/ArrayList;

    .line 34078737
    .line 34078738
    if-eqz v0, :cond_1

    .line 34078739
    .line 34078740
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34078741
    .line 34078742
    .line 34078743
    move-result v0

    .line 34078744
    if-nez v0, :cond_1

    .line 34078745
    .line 34078746
    invoke-static {p1, p2}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result p1

    .line 34078750
    xor-int/lit8 p1, p1, 0x1

    .line 34078751
    .line 34078752
    if-eqz p1, :cond_1

    .line 34078753
    .line 34078754
    iget-object p1, p0, Lfkb/b;->b:Ljava/util/ArrayList;

    .line 34078755
    .line 34078756
    invoke-virtual {p0, p1, p2}, Lfkb/b;->c(Ljava/util/List;Ljava/lang/Object;)V

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_1
    return-void
.end method

.method public final c(Ljava/util/List;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/lifecycle/Observer<",
            "TT;>;>;TT;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lfkb/b;

    .line 34078721
    .line 34078722
    const-string v1, "7"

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
    if-nez p1, :cond_1

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p1

    .line 34078738
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_2

    .line 34078743
    .line 34078744
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    check-cast v0, Landroidx/lifecycle/Observer;

    .line 34078749
    .line 34078750
    invoke-interface {v0, p2}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 34078751
    .line 34078752
    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_2
    return-void
.end method

.method public d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lfkb/b;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lfkb/b;->a:Ljava/util/ArrayList;

    .line 34078732
    .line 34078733
    if-nez p1, :cond_1

    .line 34078734
    .line 34078735
    new-instance p1, Ljava/util/ArrayList;

    .line 34078736
    .line 34078737
    const/4 v0, 0x1

    .line 34078738
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34078739
    .line 34078740
    .line 34078741
    iput-object p1, p0, Lfkb/b;->a:Ljava/util/ArrayList;

    .line 34078742
    .line 34078743
    :cond_1
    iget-object p1, p0, Lfkb/b;->a:Ljava/util/ArrayList;

    .line 34078744
    .line 34078745
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p1

    .line 34078749
    if-eqz p1, :cond_2

    .line 34078750
    .line 34078751
    return-void

    .line 34078752
    :cond_2
    iget-object p1, p0, Lfkb/b;->a:Ljava/util/ArrayList;

    .line 34078753
    .line 34078754
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078755
    .line 34078756
    .line 34078757
    iget-boolean p1, p0, Lfkb/b;->d:Z

    .line 34078758
    .line 34078759
    if-eqz p1, :cond_3

    .line 34078760
    .line 34078761
    iget-object p1, p0, Lfkb/b;->c:Ljava/lang/Object;

    .line 34078762
    .line 34078763
    invoke-interface {p2, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 34078764
    .line 34078765
    .line 34078766
    :cond_3
    return-void
.end method

.method public e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "TT;>;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lfkb/b;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lfkb/b;->b:Ljava/util/ArrayList;

    .line 34078732
    .line 34078733
    if-nez p1, :cond_1

    .line 34078734
    .line 34078735
    new-instance p1, Ljava/util/ArrayList;

    .line 34078736
    .line 34078737
    const/4 v0, 0x1

    .line 34078738
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34078739
    .line 34078740
    .line 34078741
    iput-object p1, p0, Lfkb/b;->b:Ljava/util/ArrayList;

    .line 34078742
    .line 34078743
    :cond_1
    iget-object p1, p0, Lfkb/b;->b:Ljava/util/ArrayList;

    .line 34078744
    .line 34078745
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p1

    .line 34078749
    if-eqz p1, :cond_2

    .line 34078750
    .line 34078751
    return-void

    .line 34078752
    :cond_2
    iget-object p1, p0, Lfkb/b;->b:Ljava/util/ArrayList;

    .line 34078753
    .line 34078754
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34078755
    .line 34078756
    .line 34078757
    iget-boolean p1, p0, Lfkb/b;->d:Z

    .line 34078758
    .line 34078759
    if-eqz p1, :cond_3

    .line 34078760
    .line 34078761
    iget-object p1, p0, Lfkb/b;->c:Ljava/lang/Object;

    .line 34078762
    .line 34078763
    invoke-interface {p2, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    .line 34078764
    .line 34078765
    .line 34078766
    :cond_3
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lfkb/b;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const/4 v0, 0x1

    .line 24117260
    iput-boolean v0, p0, Lfkb/b;->d:Z

    .line 24117261
    .line 24117262
    iget-object v0, p0, Lfkb/b;->c:Ljava/lang/Object;

    .line 24117263
    .line 24117264
    iput-object p1, p0, Lfkb/b;->c:Ljava/lang/Object;

    .line 24117265
    .line 24117266
    invoke-virtual {p0, v0, p1}, Lfkb/b;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method
