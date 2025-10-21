.class public final Llfk/h$b$a;
.super Llfk/h$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llfk/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public e:Z

.field public final synthetic f:Llfk/h$b;


# direct methods
.method public constructor <init>(Llfk/h$b;Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-string v0, "rootDir"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p1, p0, Llfk/h$b$a;->f:Llfk/h$b;

    .line 33751046
    .line 33751047
    invoke-direct {p0, p2}, Llfk/h$a;-><init>(Ljava/io/File;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public b()Ljava/io/File;
    .locals 11

    .line 1179648
    iget-boolean v0, p0, Llfk/h$b$a;->e:Z

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    const/4 v2, 0x1

    .line 1179652
    if-nez v0, :cond_3

    .line 1179653
    .line 1179654
    iget-object v0, p0, Llfk/h$b$a;->c:[Ljava/io/File;

    .line 1179655
    .line 1179656
    if-nez v0, :cond_3

    .line 1179657
    .line 1179658
    iget-object v0, p0, Llfk/h$b$a;->f:Llfk/h$b;

    .line 1179659
    .line 1179660
    iget-object v0, v0, Llfk/h$b;->e:Llfk/h;

    .line 1179661
    .line 1179662
    iget-object v0, v0, Llfk/h;->c:Lqfk/l;

    .line 1179663
    .line 1179664
    const/4 v3, 0x0

    .line 1179665
    if-eqz v0, :cond_0

    .line 1179666
    .line 1179667
    invoke-virtual {p0}, Llfk/h$c;->a()Ljava/io/File;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v4

    .line 1179671
    invoke-interface {v0, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v0

    .line 1179675
    check-cast v0, Ljava/lang/Boolean;

    .line 1179676
    .line 1179677
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179678
    .line 1179679
    .line 1179680
    move-result v0

    .line 1179681
    if-nez v0, :cond_0

    .line 1179682
    .line 1179683
    const/4 v3, 0x1

    .line 1179684
    :cond_0
    if-eqz v3, :cond_1

    .line 1179685
    .line 1179686
    return-object v1

    .line 1179687
    :cond_1
    invoke-virtual {p0}, Llfk/h$c;->a()Ljava/io/File;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v0

    .line 1179691
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v0

    .line 1179695
    iput-object v0, p0, Llfk/h$b$a;->c:[Ljava/io/File;

    .line 1179696
    .line 1179697
    if-nez v0, :cond_3

    .line 1179698
    .line 1179699
    iget-object v0, p0, Llfk/h$b$a;->f:Llfk/h$b;

    .line 1179700
    .line 1179701
    iget-object v0, v0, Llfk/h$b;->e:Llfk/h;

    .line 1179702
    .line 1179703
    iget-object v0, v0, Llfk/h;->e:Lqfk/p;

    .line 1179704
    .line 1179705
    if-eqz v0, :cond_2

    .line 1179706
    .line 1179707
    invoke-virtual {p0}, Llfk/h$c;->a()Ljava/io/File;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v3

    .line 1179711
    new-instance v10, Lkotlin/io/AccessDeniedException;

    .line 1179712
    .line 1179713
    invoke-virtual {p0}, Llfk/h$c;->a()Ljava/io/File;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v5

    .line 1179717
    const/4 v6, 0x0

    .line 1179718
    const/4 v8, 0x2

    .line 1179719
    const/4 v9, 0x0

    .line 1179720
    const-string v7, "Cannot list files in a directory"

    .line 1179721
    .line 1179722
    move-object v4, v10

    .line 1179723
    invoke-direct/range {v4 .. v9}, Lkotlin/io/AccessDeniedException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILrfk/u;)V

    .line 1179724
    .line 1179725
    .line 1179726
    invoke-interface {v0, v3, v10}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179727
    .line 1179728
    .line 1179729
    :cond_2
    iput-boolean v2, p0, Llfk/h$b$a;->e:Z

    .line 1179730
    .line 1179731
    :cond_3
    iget-object v0, p0, Llfk/h$b$a;->c:[Ljava/io/File;

    .line 1179732
    .line 1179733
    if-eqz v0, :cond_4

    .line 1179734
    .line 1179735
    iget v3, p0, Llfk/h$b$a;->d:I

    .line 1179736
    .line 1179737
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1179738
    .line 1179739
    .line 1179740
    array-length v0, v0

    .line 1179741
    if-ge v3, v0, :cond_4

    .line 1179742
    .line 1179743
    iget-object v0, p0, Llfk/h$b$a;->c:[Ljava/io/File;

    .line 1179744
    .line 1179745
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1179746
    .line 1179747
    .line 1179748
    iget v1, p0, Llfk/h$b$a;->d:I

    .line 1179749
    .line 1179750
    add-int/lit8 v2, v1, 0x1

    .line 1179751
    .line 1179752
    iput v2, p0, Llfk/h$b$a;->d:I

    .line 1179753
    .line 1179754
    aget-object v0, v0, v1

    .line 1179755
    .line 1179756
    return-object v0

    .line 1179757
    :cond_4
    iget-boolean v0, p0, Llfk/h$b$a;->b:Z

    .line 1179758
    .line 1179759
    if-nez v0, :cond_5

    .line 1179760
    .line 1179761
    iput-boolean v2, p0, Llfk/h$b$a;->b:Z

    .line 1179762
    .line 1179763
    invoke-virtual {p0}, Llfk/h$c;->a()Ljava/io/File;

    .line 1179764
    .line 1179765
    .line 1179766
    move-result-object v0

    .line 1179767
    return-object v0

    .line 1179768
    :cond_5
    iget-object v0, p0, Llfk/h$b$a;->f:Llfk/h$b;

    .line 1179769
    .line 1179770
    iget-object v0, v0, Llfk/h$b;->e:Llfk/h;

    .line 1179771
    .line 1179772
    iget-object v0, v0, Llfk/h;->d:Lqfk/l;

    .line 1179773
    .line 1179774
    if-eqz v0, :cond_6

    .line 1179775
    .line 1179776
    invoke-virtual {p0}, Llfk/h$c;->a()Ljava/io/File;

    .line 1179777
    .line 1179778
    .line 1179779
    move-result-object v2

    .line 1179780
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179781
    .line 1179782
    .line 1179783
    :cond_6
    return-object v1
.end method
