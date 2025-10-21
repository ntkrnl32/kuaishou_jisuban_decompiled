.class public abstract Laegon/chrome/net/impl/b;
.super Laegon/chrome/net/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/impl/b$a;,
        Laegon/chrome/net/impl/b$b;
    }
.end annotation


# static fields
.field public static final q:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laegon/chrome/net/impl/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laegon/chrome/net/impl/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:J

.field public m:Ljava/lang/String;

.field public n:J

.field public o:Z

.field public p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "^[0-9\\.]*$"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Laegon/chrome/net/impl/b;->q:Ljava/util/regex/Pattern;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17104896
    invoke-direct {p0}, Laegon/chrome/net/i;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Ljava/util/LinkedList;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Laegon/chrome/net/impl/b;->b:Ljava/util/List;

    .line 17104905
    .line 17104906
    new-instance v0, Ljava/util/LinkedList;

    .line 17104907
    .line 17104908
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17104909
    .line 17104910
    .line 17104911
    iput-object v0, p0, Laegon/chrome/net/impl/b;->c:Ljava/util/List;

    .line 17104912
    .line 17104913
    const/16 v0, 0x14

    .line 17104914
    .line 17104915
    iput v0, p0, Laegon/chrome/net/impl/b;->p:I

    .line 17104916
    .line 17104917
    iput-object p1, p0, Laegon/chrome/net/impl/b;->a:Landroid/content/Context;

    .line 17104918
    .line 17104919
    const/4 p1, 0x1

    .line 17104920
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/b;->t(Z)Laegon/chrome/net/impl/b;

    .line 17104921
    .line 17104922
    .line 17104923
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/b;->q(Z)Laegon/chrome/net/impl/b;

    .line 17104924
    .line 17104925
    .line 17104926
    const/4 v0, 0x0

    .line 17104927
    iput-boolean v0, p0, Laegon/chrome/net/impl/b;->i:Z

    .line 17104928
    .line 17104929
    const-wide/16 v1, 0x0

    .line 17104930
    .line 17104931
    invoke-virtual {p0, v0, v1, v2}, Laegon/chrome/net/impl/b;->r(IJ)Laegon/chrome/net/impl/b;

    .line 17104932
    .line 17104933
    .line 17104934
    iput-boolean v0, p0, Laegon/chrome/net/impl/b;->o:Z

    .line 17104935
    .line 17104936
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/b;->s(Z)Laegon/chrome/net/impl/b;

    .line 17104937
    .line 17104938
    .line 17104939
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Laegon/chrome/net/impl/b;
    .locals 1

    .line 17104896
    new-instance v0, Ljava/io/File;

    .line 17104897
    .line 17104898
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    iput-object p1, p0, Laegon/chrome/net/impl/b;->f:Ljava/lang/String;

    .line 17104908
    .line 17104909
    return-object p0

    .line 17104910
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104911
    .line 17104912
    const-string v0, "Storage path must be set to existing directory"

    .line 17104913
    .line 17104914
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104915
    .line 17104916
    .line 17104917
    throw p1
.end method

.method public B(Ljava/lang/String;)Laegon/chrome/net/impl/b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/impl/b;->e:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Laegon/chrome/net/impl/b;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/String;Ljava/util/Set;ZLjava/util/Date;)Laegon/chrome/net/i;
    .locals 0

    .line 67633152
    invoke-virtual {p0, p1, p2, p3, p4}, Laegon/chrome/net/impl/b;->o(Ljava/lang/String;Ljava/util/Set;ZLjava/util/Date;)Laegon/chrome/net/impl/b;

    .line 67633153
    .line 67633154
    .line 67633155
    return-object p0
.end method

.method public bridge synthetic c(Ljava/lang/String;II)Laegon/chrome/net/i;
    .locals 0

    .line 50528256
    invoke-virtual {p0, p1, p2, p3}, Laegon/chrome/net/impl/b;->p(Ljava/lang/String;II)Laegon/chrome/net/impl/b;

    .line 50528257
    .line 50528258
    .line 50528259
    return-object p0
.end method

.method public bridge synthetic e(Z)Laegon/chrome/net/i;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/b;->q(Z)Laegon/chrome/net/impl/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic f(IJ)Laegon/chrome/net/i;
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2, p3}, Laegon/chrome/net/impl/b;->r(IJ)Laegon/chrome/net/impl/b;

    .line 34340865
    .line 34340866
    .line 34340867
    return-object p0
.end method

.method public bridge synthetic g(Z)Laegon/chrome/net/i;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/b;->s(Z)Laegon/chrome/net/impl/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic h(Z)Laegon/chrome/net/i;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/b;->t(Z)Laegon/chrome/net/impl/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic i(Z)Laegon/chrome/net/i;
    .locals 0

    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laegon/chrome/net/impl/b;->a:Landroid/content/Context;

    .line 65537
    .line 65538
    invoke-static {v0}, Lq0/o;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public bridge synthetic k(Ljava/lang/String;)Laegon/chrome/net/i;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/b;->y(Ljava/lang/String;)Laegon/chrome/net/impl/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic l(Laegon/chrome/net/d$a$a;)Laegon/chrome/net/i;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/b;->z(Laegon/chrome/net/d$a$a;)Laegon/chrome/net/impl/b;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public bridge synthetic m(Ljava/lang/String;)Laegon/chrome/net/i;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/b;->A(Ljava/lang/String;)Laegon/chrome/net/impl/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public bridge synthetic n(Ljava/lang/String;)Laegon/chrome/net/i;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Laegon/chrome/net/impl/b;->B(Ljava/lang/String;)Laegon/chrome/net/impl/b;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public o(Ljava/lang/String;Ljava/util/Set;ZLjava/util/Date;)Laegon/chrome/net/impl/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "[B>;Z",
            "Ljava/util/Date;",
            ")",
            "Laegon/chrome/net/impl/b;"
        }
    .end annotation

    .line 68681728
    const-string v0, "The hostname cannot be null"

    .line 68681729
    .line 68681730
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681731
    .line 68681732
    .line 68681733
    const-string v0, "The set of SHA256 pins cannot be null"

    .line 68681734
    .line 68681735
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681736
    .line 68681737
    .line 68681738
    const-string v0, "The pin expiration date cannot be null"

    .line 68681739
    .line 68681740
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681741
    .line 68681742
    .line 68681743
    sget-object v0, Laegon/chrome/net/impl/b;->q:Ljava/util/regex/Pattern;

    .line 68681744
    .line 68681745
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 68681746
    .line 68681747
    .line 68681748
    move-result-object v0

    .line 68681749
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 68681750
    .line 68681751
    .line 68681752
    move-result v0

    .line 68681753
    const-string v1, "Hostname "

    .line 68681754
    .line 68681755
    if-nez v0, :cond_3

    .line 68681756
    .line 68681757
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68681758
    .line 68681759
    .line 68681760
    move-result v0

    .line 68681761
    const/16 v2, 0xff

    .line 68681762
    .line 68681763
    if-gt v0, v2, :cond_2

    .line 68681764
    .line 68681765
    const/4 v0, 0x2

    .line 68681766
    :try_start_0
    invoke-static {p1, v0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;I)Ljava/lang/String;

    .line 68681767
    .line 68681768
    .line 68681769
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68681770
    new-instance v0, Ljava/util/HashMap;

    .line 68681771
    .line 68681772
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68681773
    .line 68681774
    .line 68681775
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68681776
    .line 68681777
    .line 68681778
    move-result-object p2

    .line 68681779
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68681780
    .line 68681781
    .line 68681782
    move-result v1

    .line 68681783
    if-eqz v1, :cond_1

    .line 68681784
    .line 68681785
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681786
    .line 68681787
    .line 68681788
    move-result-object v1

    .line 68681789
    check-cast v1, [B

    .line 68681790
    .line 68681791
    if-eqz v1, :cond_0

    .line 68681792
    .line 68681793
    array-length v2, v1

    .line 68681794
    const/16 v3, 0x20

    .line 68681795
    .line 68681796
    if-ne v2, v3, :cond_0

    .line 68681797
    .line 68681798
    const/4 v2, 0x0

    .line 68681799
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 68681800
    .line 68681801
    .line 68681802
    move-result-object v2

    .line 68681803
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681804
    .line 68681805
    .line 68681806
    goto :goto_0

    .line 68681807
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68681808
    .line 68681809
    const-string p2, "Public key pin is invalid"

    .line 68681810
    .line 68681811
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68681812
    .line 68681813
    .line 68681814
    throw p1

    .line 68681815
    :cond_1
    iget-object p2, p0, Laegon/chrome/net/impl/b;->c:Ljava/util/List;

    .line 68681816
    .line 68681817
    new-instance v1, Laegon/chrome/net/impl/b$a;

    .line 68681818
    .line 68681819
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 68681820
    .line 68681821
    .line 68681822
    move-result-object v2

    .line 68681823
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 68681824
    .line 68681825
    .line 68681826
    move-result v0

    .line 68681827
    new-array v0, v0, [[B

    .line 68681828
    .line 68681829
    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68681830
    .line 68681831
    .line 68681832
    move-result-object v0

    .line 68681833
    check-cast v0, [[B

    .line 68681834
    .line 68681835
    invoke-direct {v1, p1, v0, p3, p4}, Laegon/chrome/net/impl/b$a;-><init>(Ljava/lang/String;[[BZLjava/util/Date;)V

    .line 68681836
    .line 68681837
    .line 68681838
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68681839
    .line 68681840
    .line 68681841
    return-object p0

    .line 68681842
    :catch_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68681843
    .line 68681844
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68681845
    .line 68681846
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681847
    .line 68681848
    .line 68681849
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681850
    .line 68681851
    .line 68681852
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681853
    .line 68681854
    .line 68681855
    const-string p1, " is illegal. The name of the host does not comply with RFC 1122 and RFC 1123."

    .line 68681856
    .line 68681857
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681858
    .line 68681859
    .line 68681860
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681861
    .line 68681862
    .line 68681863
    move-result-object p1

    .line 68681864
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68681865
    .line 68681866
    .line 68681867
    throw p2

    .line 68681868
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68681869
    .line 68681870
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68681871
    .line 68681872
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681873
    .line 68681874
    .line 68681875
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681876
    .line 68681877
    .line 68681878
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681879
    .line 68681880
    .line 68681881
    const-string p1, " is too long. The name of the host does not comply with RFC 1122 and RFC 1123."

    .line 68681882
    .line 68681883
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681884
    .line 68681885
    .line 68681886
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681887
    .line 68681888
    .line 68681889
    move-result-object p1

    .line 68681890
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68681891
    .line 68681892
    .line 68681893
    throw p2

    .line 68681894
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 68681895
    .line 68681896
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68681897
    .line 68681898
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681899
    .line 68681900
    .line 68681901
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681902
    .line 68681903
    .line 68681904
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681905
    .line 68681906
    .line 68681907
    const-string p1, " is illegal. A hostname should not consist of digits and/or dots only."

    .line 68681908
    .line 68681909
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681910
    .line 68681911
    .line 68681912
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681913
    .line 68681914
    .line 68681915
    move-result-object p1

    .line 68681916
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68681917
    .line 68681918
    .line 68681919
    throw p2
.end method

.method public p(Ljava/lang/String;II)Laegon/chrome/net/impl/b;
    .locals 2

    .line 50528256
    const-string v0, "/"

    .line 50528257
    .line 50528258
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-nez v0, :cond_0

    .line 50528263
    .line 50528264
    iget-object v0, p0, Laegon/chrome/net/impl/b;->b:Ljava/util/List;

    .line 50528265
    .line 50528266
    new-instance v1, Laegon/chrome/net/impl/b$b;

    .line 50528267
    .line 50528268
    invoke-direct {v1, p1, p2, p3}, Laegon/chrome/net/impl/b$b;-><init>(Ljava/lang/String;II)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50528272
    .line 50528273
    .line 50528274
    return-object p0

    .line 50528275
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 50528276
    .line 50528277
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528278
    .line 50528279
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528280
    .line 50528281
    .line 50528282
    const-string v0, "Illegal QUIC Hint Host: "

    .line 50528283
    .line 50528284
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528285
    .line 50528286
    .line 50528287
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object p1

    .line 50528294
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528295
    .line 50528296
    .line 50528297
    throw p2
.end method

.method public q(Z)Laegon/chrome/net/impl/b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Laegon/chrome/net/impl/b;->h:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public r(IJ)Laegon/chrome/net/impl/b;
    .locals 5

    .line 33685504
    const/4 v0, 0x3

    .line 33685505
    const/4 v1, 0x2

    .line 33685506
    if-eq p1, v0, :cond_2

    .line 33685507
    .line 33685508
    if-ne p1, v1, :cond_0

    .line 33685509
    .line 33685510
    goto :goto_0

    .line 33685511
    :cond_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/b;->C()Ljava/lang/String;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v2

    .line 33685515
    if-nez v2, :cond_1

    .line 33685516
    .line 33685517
    goto :goto_1

    .line 33685518
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685519
    .line 33685520
    const-string p2, "Storage path must not be set"

    .line 33685521
    .line 33685522
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    throw p1

    .line 33685526
    :cond_2
    :goto_0
    invoke-virtual {p0}, Laegon/chrome/net/impl/b;->C()Ljava/lang/String;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v2

    .line 33685530
    if-eqz v2, :cond_9

    .line 33685531
    .line 33685532
    :goto_1
    const/4 v2, 0x0

    .line 33685533
    const/4 v3, 0x1

    .line 33685534
    if-eqz p1, :cond_4

    .line 33685535
    .line 33685536
    if-ne p1, v1, :cond_3

    .line 33685537
    .line 33685538
    goto :goto_2

    .line 33685539
    :cond_3
    const/4 v4, 0x0

    .line 33685540
    goto :goto_3

    .line 33685541
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 33685542
    :goto_3
    iput-boolean v4, p0, Laegon/chrome/net/impl/b;->j:Z

    .line 33685543
    .line 33685544
    iput-wide p2, p0, Laegon/chrome/net/impl/b;->l:J

    .line 33685545
    .line 33685546
    if-eqz p1, :cond_8

    .line 33685547
    .line 33685548
    if-eq p1, v3, :cond_7

    .line 33685549
    .line 33685550
    if-eq p1, v1, :cond_6

    .line 33685551
    .line 33685552
    if-ne p1, v0, :cond_5

    .line 33685553
    .line 33685554
    goto :goto_4

    .line 33685555
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685556
    .line 33685557
    const-string p2, "Unknown cache mode"

    .line 33685558
    .line 33685559
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685560
    .line 33685561
    .line 33685562
    throw p1

    .line 33685563
    :cond_6
    :goto_4
    iput v3, p0, Laegon/chrome/net/impl/b;->k:I

    .line 33685564
    .line 33685565
    goto :goto_5

    .line 33685566
    :cond_7
    iput v1, p0, Laegon/chrome/net/impl/b;->k:I

    .line 33685567
    .line 33685568
    goto :goto_5

    .line 33685569
    :cond_8
    iput v2, p0, Laegon/chrome/net/impl/b;->k:I

    .line 33685570
    .line 33685571
    :goto_5
    return-object p0

    .line 33685572
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685573
    .line 33685574
    const-string p2, "Storage path must be set"

    .line 33685575
    .line 33685576
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685577
    .line 33685578
    .line 33685579
    throw p1
.end method

.method public s(Z)Laegon/chrome/net/impl/b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Laegon/chrome/net/impl/b;->d:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public t(Z)Laegon/chrome/net/impl/b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Laegon/chrome/net/impl/b;->g:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Laegon/chrome/net/impl/b;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public v()I
    .locals 1

    .line 0
    iget v0, p0, Laegon/chrome/net/impl/b;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public w()Lq0/q;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public x()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Laegon/chrome/net/impl/b;->o:Z

    .line 1
    .line 2
    return v0
.end method

.method public y(Ljava/lang/String;)Laegon/chrome/net/impl/b;
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/net/impl/b;->m:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public z(Laegon/chrome/net/d$a$a;)Laegon/chrome/net/impl/b;
    .locals 0

    return-object p0
.end method
