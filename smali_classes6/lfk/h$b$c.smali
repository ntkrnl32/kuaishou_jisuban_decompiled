.class public final Llfk/h$b$c;
.super Llfk/h$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llfk/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public b:Z

.field public c:[Ljava/io/File;

.field public d:I

.field public final synthetic e:Llfk/h$b;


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
    iput-object p1, p0, Llfk/h$b$c;->e:Llfk/h$b;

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
    .locals 10

    .line 1179648
    iget-boolean v0, p0, Llfk/h$b$c;->b:Z

    .line 1179649
    .line 1179650
    const/4 v1, 0x0

    .line 1179651
    if-nez v0, :cond_2

    .line 1179652
    .line 1179653
    iget-object v0, p0, Llfk/h$b$c;->e:Llfk/h$b;

    .line 1179654
    .line 1179655
    iget-object v0, v0, Llfk/h$b;->e:Llfk/h;

    .line 1179656
    .line 1179657
    iget-object v0, v0, Llfk/h;->c:Lqfk/l;

    .line 1179658
    .line 1179659
    const/4 v2, 0x0

    .line 1179660
    const/4 v3, 0x1

    .line 1179661
    if-eqz v0, :cond_0

    .line 1179662
    .line 1179663
    invoke-virtual {p0}, Llfk/h$c;->a()Ljava/io/File;

    .line 1179664
    .line 1179665
    .line 1179666
    move-result-object v4

    .line 1179667
    invoke-interface {v0, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v0

    .line 1179671
    check-cast v0, Ljava/lang/Boolean;

    .line 1179672
    .line 1179673
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v0

    .line 1179677
    if-nez v0, :cond_0

    .line 1179678
    .line 1179679
    const/4 v2, 0x1

    .line 1179680
    :cond_0
    if-eqz v2, :cond_1

    .line 1179681
    .line 1179682
    return-object v1

    .line 1179683
    :cond_1
    iput-boolean v3, p0, Llfk/h$b$c;->b:Z

    .line 1179684
    .line 1179685
    invoke-virtual {p0}, Llfk/h$c;->a()Ljava/io/File;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v0

    .line 1179689
    return-object v0

    .line 1179690
    :cond_2
    iget-object v0, p0, Llfk/h$b$c;->c:[Ljava/io/File;

    .line 1179691
    .line 1179692
    if-eqz v0, :cond_5

    .line 1179693
    .line 1179694
    iget v2, p0, Llfk/h$b$c;->d:I

    .line 1179695
    .line 1179696
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1179697
    .line 1179698
    .line 1179699
    array-length v0, v0

    .line 1179700
    if-ge v2, v0, :cond_3

    .line 1179701
    .line 1179702
    goto :goto_0

    .line 1179703
    :cond_3
    iget-object v0, p0, Llfk/h$b$c;->e:Llfk/h$b;

    .line 1179704
    .line 1179705
    iget-object v0, v0, Llfk/h$b;->e:Llfk/h;

    .line 1179706
    .line 1179707
    iget-object v0, v0, Llfk/h;->d:Lqfk/l;

    .line 1179708
    .line 1179709
    if-eqz v0, :cond_4

    .line 1179710
    .line 1179711
    invoke-virtual {p0}, Llfk/h$c;->a()Ljava/io/File;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v2

    .line 1179715
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179716
    .line 1179717
    .line 1179718
    :cond_4
    return-object v1

    .line 1179719
    :cond_5
    :goto_0
    iget-object v0, p0, Llfk/h$b$c;->c:[Ljava/io/File;

    .line 1179720
    .line 1179721
    if-nez v0, :cond_9

    .line 1179722
    .line 1179723
    invoke-virtual {p0}, Llfk/h$c;->a()Ljava/io/File;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v0

    .line 1179727
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1179728
    .line 1179729
    .line 1179730
    move-result-object v0

    .line 1179731
    iput-object v0, p0, Llfk/h$b$c;->c:[Ljava/io/File;

    .line 1179732
    .line 1179733
    if-nez v0, :cond_6

    .line 1179734
    .line 1179735
    iget-object v0, p0, Llfk/h$b$c;->e:Llfk/h$b;

    .line 1179736
    .line 1179737
    iget-object v0, v0, Llfk/h$b;->e:Llfk/h;

    .line 1179738
    .line 1179739
    iget-object v0, v0, Llfk/h;->e:Lqfk/p;

    .line 1179740
    .line 1179741
    if-eqz v0, :cond_6

    .line 1179742
    .line 1179743
    invoke-virtual {p0}, Llfk/h$c;->a()Ljava/io/File;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v2

    .line 1179747
    new-instance v9, Lkotlin/io/AccessDeniedException;

    .line 1179748
    .line 1179749
    invoke-virtual {p0}, Llfk/h$c;->a()Ljava/io/File;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v4

    .line 1179753
    const/4 v5, 0x0

    .line 1179754
    const/4 v7, 0x2

    .line 1179755
    const/4 v8, 0x0

    .line 1179756
    const-string v6, "Cannot list files in a directory"

    .line 1179757
    .line 1179758
    move-object v3, v9

    .line 1179759
    invoke-direct/range {v3 .. v8}, Lkotlin/io/AccessDeniedException;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILrfk/u;)V

    .line 1179760
    .line 1179761
    .line 1179762
    invoke-interface {v0, v2, v9}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179763
    .line 1179764
    .line 1179765
    :cond_6
    iget-object v0, p0, Llfk/h$b$c;->c:[Ljava/io/File;

    .line 1179766
    .line 1179767
    if-eqz v0, :cond_7

    .line 1179768
    .line 1179769
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1179770
    .line 1179771
    .line 1179772
    array-length v0, v0

    .line 1179773
    if-nez v0, :cond_9

    .line 1179774
    .line 1179775
    :cond_7
    iget-object v0, p0, Llfk/h$b$c;->e:Llfk/h$b;

    .line 1179776
    .line 1179777
    iget-object v0, v0, Llfk/h$b;->e:Llfk/h;

    .line 1179778
    .line 1179779
    iget-object v0, v0, Llfk/h;->d:Lqfk/l;

    .line 1179780
    .line 1179781
    if-eqz v0, :cond_8

    .line 1179782
    .line 1179783
    invoke-virtual {p0}, Llfk/h$c;->a()Ljava/io/File;

    .line 1179784
    .line 1179785
    .line 1179786
    move-result-object v2

    .line 1179787
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179788
    .line 1179789
    .line 1179790
    :cond_8
    return-object v1

    .line 1179791
    :cond_9
    iget-object v0, p0, Llfk/h$b$c;->c:[Ljava/io/File;

    .line 1179792
    .line 1179793
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1179794
    .line 1179795
    .line 1179796
    iget v1, p0, Llfk/h$b$c;->d:I

    .line 1179797
    .line 1179798
    add-int/lit8 v2, v1, 0x1

    .line 1179799
    .line 1179800
    iput v2, p0, Llfk/h$b$c;->d:I

    .line 1179801
    .line 1179802
    aget-object v0, v0, v1

    .line 1179803
    .line 1179804
    return-object v0
.end method
