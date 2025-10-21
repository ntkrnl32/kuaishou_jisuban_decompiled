.class public Lcom/kjmp/framework/kjbox/j/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kjmp/framework/kjbox/j/c$g;,
        Lcom/kjmp/framework/kjbox/j/c$e;,
        Lcom/kjmp/framework/kjbox/j/c$d;,
        Lcom/kjmp/framework/kjbox/j/c$b;,
        Lcom/kjmp/framework/kjbox/j/c$h;,
        Lcom/kjmp/framework/kjbox/j/c$f;,
        Lcom/kjmp/framework/kjbox/j/c$c;
    }
.end annotation


# static fields
.field public static final synthetic v:Z = true


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lcom/kjmp/framework/kjbox/j/a$a;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public f:[Lcom/kjmp/framework/kjbox/j/c$c;

.field public g:Luv/b;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ltv/d;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ltv/d;",
            "Lcom/kjmp/o/u;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ltv/h;

.field public final n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltv/d;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kjmp/framework/kjbox/j/c$e;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kjmp/framework/kjbox/j/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kjmp/framework/kjbox/j/c$e;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kjmp/framework/kjbox/j/c$e;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kjmp/framework/kjbox/j/c$e;",
            ">;"
        }
    .end annotation
.end field

.field public volatile u:Lcom/kjmp/framework/kjbox/j/c$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->e:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->l:Ljava/util/Map;

    new-instance v0, Ltv/h;

    invoke-direct {v0}, Ltv/h;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->n:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->s:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->t:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->u:Lcom/kjmp/framework/kjbox/j/c$f;

    return-void
.end method

.method public static k(Ljava/lang/String;Ltv/a;)Z
    .locals 4

    iget-boolean v0, p1, Ltv/a;->g:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p1, Ltv/a;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, Ltv/a;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p1, Ltv/a;->b:Ltv/i;

    if-eqz v0, :cond_4

    iget-boolean v3, v0, Ltv/i;->a:Z

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, v0, Ltv/i;->c:Ltv/a;

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p1, :cond_6

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, v0, Ltv/i;->b:Ljava/lang/Class;

    invoke-static {p0}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v1

    :cond_6
    :goto_2
    return v2
.end method

.method public static l(Ltv/a;)Z
    .locals 2

    iget-boolean v0, p0, Ltv/a;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :goto_0
    iget-object p0, p0, Ltv/a;->b:Ltv/i;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean v0, p0, Ltv/i;->a:Z

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Ltv/i;->c:Ltv/a;

    goto :goto_0
.end method

.method public static r(Ljava/lang/String;)I
    .locals 5

    .line 17563648
    invoke-static {p0}, Lvv/b;->b(Ljava/lang/String;)I

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    const/4 v1, 0x2

    .line 17563653
    sub-int/2addr v0, v1

    .line 17563654
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v2

    .line 17563658
    if-nez v2, :cond_0

    .line 17563659
    .line 17563660
    if-ltz v0, :cond_0

    .line 17563661
    .line 17563662
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result v2

    .line 17563666
    if-gt v0, v2, :cond_0

    .line 17563667
    .line 17563668
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p0

    .line 17563672
    goto :goto_0

    .line 17563673
    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 17563674
    .line 17563675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563678
    .line 17563679
    .line 17563680
    const-string v4, "String.substring(\""

    .line 17563681
    .line 17563682
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    const-string v4, "\","

    .line 17563689
    .line 17563690
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    const-string v0, ") throw IndexOutOfBoundsException"

    .line 17563697
    .line 17563698
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v0

    .line 17563705
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563706
    .line 17563707
    .line 17563708
    const/16 v0, 0x66

    .line 17563709
    .line 17563710
    const-string v3, "String.substring(str,beginIndex) throw IndexOutOfBoundsException"

    .line 17563711
    .line 17563712
    invoke-static {v0, v3, v2}, Lxv/c;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17563713
    .line 17563714
    .line 17563715
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v0

    .line 17563719
    const/16 v2, 0x53d

    .line 17563720
    .line 17563721
    const/4 v3, 0x7

    .line 17563722
    const/4 v4, 0x1

    .line 17563723
    if-ne v0, v2, :cond_1

    .line 17563724
    .line 17563725
    const-string v0, ")F"

    .line 17563726
    .line 17563727
    :goto_1
    invoke-static {p0, v0}, Lvv/b;->h(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    goto :goto_2

    .line 17563731
    :cond_1
    const/16 v2, 0x54a

    .line 17563732
    .line 17563733
    if-ne v0, v2, :cond_2

    .line 17563734
    .line 17563735
    const-string v0, ")S"

    .line 17563736
    .line 17563737
    goto :goto_1

    .line 17563738
    :cond_2
    const/16 v2, 0x54d

    .line 17563739
    .line 17563740
    if-ne v0, v2, :cond_3

    .line 17563741
    .line 17563742
    const-string v0, ")V"

    .line 17563743
    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_3
    const/16 v2, 0x551

    .line 17563746
    .line 17563747
    if-ne v0, v2, :cond_4

    .line 17563748
    .line 17563749
    const-string v0, ")Z"

    .line 17563750
    .line 17563751
    goto :goto_1

    .line 17563752
    :cond_4
    const/16 v2, 0x540

    .line 17563753
    .line 17563754
    if-ne v0, v2, :cond_5

    .line 17563755
    .line 17563756
    const-string v0, ")I"

    .line 17563757
    .line 17563758
    goto :goto_1

    .line 17563759
    :cond_5
    const/16 v2, 0x541

    .line 17563760
    .line 17563761
    if-eq v0, v2, :cond_6

    .line 17563762
    .line 17563763
    packed-switch v0, :pswitch_data_0

    .line 17563764
    .line 17563765
    .line 17563766
    goto :goto_2

    .line 17563767
    :pswitch_0
    const-string v0, ")D"

    .line 17563768
    .line 17563769
    invoke-static {p0, v0}, Lvv/b;->h(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result p0

    .line 17563773
    if-eqz p0, :cond_7

    .line 17563774
    .line 17563775
    const/4 p0, 0x7

    .line 17563776
    goto :goto_3

    .line 17563777
    :pswitch_1
    const-string v0, ")C"

    .line 17563778
    .line 17563779
    invoke-static {p0, v0}, Lvv/b;->h(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 17563780
    .line 17563781
    .line 17563782
    move-result p0

    .line 17563783
    if-eqz p0, :cond_7

    .line 17563784
    .line 17563785
    const/4 p0, 0x2

    .line 17563786
    goto :goto_3

    .line 17563787
    :pswitch_2
    const-string v0, ")B"

    .line 17563788
    .line 17563789
    invoke-static {p0, v0}, Lvv/b;->h(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 17563790
    .line 17563791
    .line 17563792
    move-result p0

    .line 17563793
    if-eqz p0, :cond_7

    .line 17563794
    .line 17563795
    const/4 p0, 0x1

    .line 17563796
    goto :goto_3

    .line 17563797
    :cond_6
    const-string v0, ")J"

    .line 17563798
    .line 17563799
    goto :goto_1

    .line 17563800
    :cond_7
    :goto_2
    const p0, 0xffff

    .line 17563801
    .line 17563802
    .line 17563803
    :goto_3
    packed-switch p0, :pswitch_data_1

    .line 17563804
    .line 17563805
    .line 17563806
    const/16 p0, 0x9

    .line 17563807
    .line 17563808
    return p0

    .line 17563809
    :pswitch_3
    const/16 p0, 0x8

    .line 17563810
    .line 17563811
    return p0

    .line 17563812
    :pswitch_4
    return v3

    .line 17563813
    :pswitch_5
    const/4 p0, 0x6

    .line 17563814
    return p0

    .line 17563815
    :pswitch_6
    const/4 p0, 0x5

    .line 17563816
    return p0

    .line 17563817
    :pswitch_7
    const/4 p0, 0x4

    .line 17563818
    return p0

    .line 17563819
    :pswitch_8
    const/4 p0, 0x3

    .line 17563820
    return p0

    .line 17563821
    :pswitch_9
    return v1

    .line 17563822
    :pswitch_a
    return v4

    .line 17563823
    :pswitch_b
    const/4 p0, 0x0

    .line 17563824
    return p0

    .line 17563825
    nop

    .line 17563826
    :pswitch_data_0
    .packed-switch 0x539
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 17563827
    .line 17563828
    .line 17563829
    .line 17563830
    .line 17563831
    .line 17563832
    .line 17563833
    .line 17563834
    .line 17563835
    .line 17563836
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static v(Ljava/lang/String;)C
    .locals 1

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x46

    if-eq p0, v0, :cond_1

    const/16 v0, 0x53

    if-eq p0, v0, :cond_1

    const/16 v0, 0x56

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x49

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4a

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x4f

    :cond_1
    :goto_0
    :pswitch_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$b;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/s/c;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kjmp/framework/kjbox/j/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kjmp/framework/kjbox/j/c$b;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    iget-object v3, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-virtual {v3, p1}, Ltv/h;->d(Ljava/lang/String;)Ltv/a;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    :goto_0
    const/4 v6, 0x0

    if-eqz v3, :cond_3

    iget-object v7, v3, Ltv/a;->i:Ljava/util/Map;

    invoke-interface {v7, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltv/b;

    if-eqz v7, :cond_1

    new-instance v2, Lcom/kjmp/framework/kjbox/j/c$b;

    invoke-direct {v2, v4}, Lcom/kjmp/framework/kjbox/j/c$b;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v6, v2, Lcom/kjmp/framework/kjbox/j/c$b;->a:Z

    iput-object v7, v2, Lcom/kjmp/framework/kjbox/j/c$b;->b:Ltv/b;

    goto :goto_1

    :cond_1
    iget-object v5, v3, Ltv/a;->b:Ltv/i;

    if-eqz v5, :cond_3

    iget-boolean v7, v5, Ltv/i;->a:Z

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v5, Ltv/i;->c:Ltv/a;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v2, :cond_7

    if-nez v3, :cond_4

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    return-object v4

    :cond_5
    iget-object v3, v5, Ltv/i;->b:Ljava/lang/Class;

    :goto_2
    if-eqz v3, :cond_7

    iget-object v5, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/f;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ltv/h;->a(Ljava/lang/String;)Ltv/a;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v5, Ltv/a;->i:Ljava/util/Map;

    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/b;

    if-eqz v5, :cond_6

    new-instance v2, Lcom/kjmp/framework/kjbox/j/c$b;

    invoke-direct {v2, v4}, Lcom/kjmp/framework/kjbox/j/c$b;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v6, v2, Lcom/kjmp/framework/kjbox/j/c$b;->a:Z

    iput-object v5, v2, Lcom/kjmp/framework/kjbox/j/c$b;->b:Ltv/b;

    goto :goto_3

    :cond_6
    :try_start_0
    invoke-virtual {v3, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    new-instance v8, Lcom/kjmp/framework/kjbox/j/c$b;

    invoke-direct {v8, v4}, Lcom/kjmp/framework/kjbox/j/c$b;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-boolean v7, v8, Lcom/kjmp/framework/kjbox/j/c$b;->a:Z

    iput-object v5, v8, Lcom/kjmp/framework/kjbox/j/c$b;->c:Ljava/lang/reflect/Field;

    move-object v2, v8

    goto :goto_3

    :catch_0
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    new-instance v0, Lcom/kjmp/s/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error 1 "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v6, p1}, Lcom/kjmp/s/c;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    if-nez v2, :cond_8

    return-object v4

    :cond_8
    iget-object p1, p0, Lcom/kjmp/framework/kjbox/j/c;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kjmp/framework/kjbox/j/c$b;

    if-eqz p1, :cond_9

    return-object p1

    :cond_9
    return-object v2
.end method

.method public final b(Ltv/a;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/s/c;
        }
    .end annotation

    iget-boolean v0, p1, Ltv/a;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p1, Ltv/a;->c:[Ltv/i;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v1, v0, v3

    iget-object v1, v1, Ltv/i;->c:Ltv/a;

    iget-object v1, v1, Ltv/a;->e:Ljava/lang/String;

    invoke-virtual {p0, v1, p2, p3}, Lcom/kjmp/framework/kjbox/j/c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "abncdfe "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ltv/a;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxv/f;->c(Ljava/lang/String;)V

    :cond_3
    return-object v1
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;ZI)Lcom/kjmp/framework/kjbox/j/c$g;
    .locals 6

    .line 70582272
    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70582273
    .line 70582274
    const/4 v1, 0x0

    .line 70582275
    const/4 v2, 0x1

    .line 70582276
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 70582277
    .line 70582278
    .line 70582279
    move-result v0

    .line 70582280
    const/4 v2, 0x0

    .line 70582281
    if-nez v0, :cond_1

    .line 70582282
    .line 70582283
    new-instance p1, Lcom/kjmp/framework/kjbox/j/c$g;

    .line 70582284
    .line 70582285
    iget-object p2, p0, Lcom/kjmp/framework/kjbox/j/c;->d:Lcom/kjmp/framework/kjbox/j/a$a;

    .line 70582286
    .line 70582287
    if-eqz p2, :cond_0

    .line 70582288
    .line 70582289
    move-object v2, p2

    .line 70582290
    :cond_0
    const-string p2, "Error 890."

    .line 70582291
    .line 70582292
    invoke-direct {p1, p2, v2}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Ljava/lang/String;Lcom/kjmp/framework/kjbox/j/a$a;)V

    .line 70582293
    .line 70582294
    .line 70582295
    return-object p1

    .line 70582296
    :cond_1
    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->k:Ljava/util/Map;

    .line 70582297
    .line 70582298
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 70582299
    .line 70582300
    .line 70582301
    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->l:Ljava/util/Map;

    .line 70582302
    .line 70582303
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 70582304
    .line 70582305
    .line 70582306
    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->j:Ljava/util/ArrayList;

    .line 70582307
    .line 70582308
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 70582309
    .line 70582310
    .line 70582311
    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    .line 70582312
    .line 70582313
    iget-object v3, v0, Ltv/h;->b:Ljava/util/Map;

    .line 70582314
    .line 70582315
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 70582316
    .line 70582317
    .line 70582318
    iget-object v0, v0, Ltv/h;->c:Ljava/util/Map;

    .line 70582319
    .line 70582320
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 70582321
    .line 70582322
    .line 70582323
    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->e:Ljava/util/List;

    .line 70582324
    .line 70582325
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 70582326
    .line 70582327
    .line 70582328
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70582329
    .line 70582330
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582331
    .line 70582332
    .line 70582333
    const-string v3, "seg_p"

    .line 70582334
    .line 70582335
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582336
    .line 70582337
    .line 70582338
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 70582339
    .line 70582340
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582341
    .line 70582342
    .line 70582343
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582344
    .line 70582345
    .line 70582346
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582347
    .line 70582348
    .line 70582349
    const-string v3, "ss1.bin"

    .line 70582350
    .line 70582351
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582352
    .line 70582353
    .line 70582354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582355
    .line 70582356
    .line 70582357
    move-result-object v0

    .line 70582358
    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->c:Ljava/lang/String;

    .line 70582359
    .line 70582360
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 70582361
    .line 70582362
    .line 70582363
    move-result-object p1

    .line 70582364
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 70582365
    .line 70582366
    .line 70582367
    move-result-object p1

    .line 70582368
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 70582369
    .line 70582370
    .line 70582371
    move-result v3

    .line 70582372
    new-array v4, v3, [B

    .line 70582373
    .line 70582374
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 70582375
    .line 70582376
    .line 70582377
    move-result v5

    .line 70582378
    if-eq v5, v3, :cond_2

    .line 70582379
    .line 70582380
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 70582381
    .line 70582382
    .line 70582383
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70582384
    .line 70582385
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582386
    .line 70582387
    .line 70582388
    const-string p2, "RE: "

    .line 70582389
    .line 70582390
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582391
    .line 70582392
    .line 70582393
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582394
    .line 70582395
    .line 70582396
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582397
    .line 70582398
    .line 70582399
    move-result-object p1

    .line 70582400
    invoke-virtual {p0, p1}, Lcom/kjmp/framework/kjbox/j/c;->h(Ljava/lang/String;)V

    .line 70582401
    .line 70582402
    .line 70582403
    new-instance p1, Lcom/kjmp/framework/kjbox/j/c$g;

    .line 70582404
    .line 70582405
    iget-object p2, p0, Lcom/kjmp/framework/kjbox/j/c;->j:Ljava/util/ArrayList;

    .line 70582406
    .line 70582407
    invoke-direct {p1, p2, v2, v2}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kjmp/framework/kjbox/j/a$a;)V

    .line 70582408
    .line 70582409
    .line 70582410
    return-object p1

    .line 70582411
    :cond_2
    new-instance v0, Lcom/kjmp/framework/kjbox/j/a;

    .line 70582412
    .line 70582413
    invoke-direct {v0}, Lcom/kjmp/framework/kjbox/j/a;-><init>()V

    .line 70582414
    .line 70582415
    .line 70582416
    invoke-virtual {v0, v4}, Lcom/kjmp/framework/kjbox/j/a;->e([B)Lcom/kjmp/framework/kjbox/j/a$a;

    .line 70582417
    .line 70582418
    .line 70582419
    move-result-object v0

    .line 70582420
    iput-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->d:Lcom/kjmp/framework/kjbox/j/a$a;

    .line 70582421
    .line 70582422
    invoke-virtual {v0}, Lcom/kjmp/framework/kjbox/j/a$a;->l()Ljava/util/List;

    .line 70582423
    .line 70582424
    .line 70582425
    move-result-object v3

    .line 70582426
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 70582427
    .line 70582428
    .line 70582429
    move-result v3

    .line 70582430
    if-eqz v3, :cond_8

    .line 70582431
    .line 70582432
    iget-object v3, v0, Lcom/kjmp/framework/kjbox/j/a$a;->f:Ljava/util/List;

    .line 70582433
    .line 70582434
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 70582435
    .line 70582436
    .line 70582437
    move-result v3

    .line 70582438
    if-lez v3, :cond_3

    .line 70582439
    .line 70582440
    goto/16 :goto_2

    .line 70582441
    .line 70582442
    :cond_3
    invoke-virtual {v0}, Lcom/kjmp/framework/kjbox/j/a$a;->l()Ljava/util/List;

    .line 70582443
    .line 70582444
    .line 70582445
    move-result-object v0

    .line 70582446
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582447
    .line 70582448
    .line 70582449
    move-result-object v0

    .line 70582450
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582451
    .line 70582452
    .line 70582453
    move-result v3

    .line 70582454
    if-eqz v3, :cond_4

    .line 70582455
    .line 70582456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582457
    .line 70582458
    .line 70582459
    move-result-object v3

    .line 70582460
    check-cast v3, Lqv/e;

    .line 70582461
    .line 70582462
    invoke-virtual {p0, v3, p3}, Lcom/kjmp/framework/kjbox/j/c;->p(Lqv/e;Z)V

    .line 70582463
    .line 70582464
    .line 70582465
    goto :goto_0

    .line 70582466
    :cond_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 70582467
    .line 70582468
    .line 70582469
    iget-object p1, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    .line 70582470
    .line 70582471
    invoke-virtual {p1}, Ltv/h;->b()V

    .line 70582472
    .line 70582473
    .line 70582474
    new-instance p1, Luv/b;

    .line 70582475
    .line 70582476
    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    .line 70582477
    .line 70582478
    invoke-direct {p1, v0, p2, p4}, Luv/b;-><init>(Ltv/h;Ljava/lang/String;I)V

    .line 70582479
    .line 70582480
    .line 70582481
    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/c;->g:Luv/b;

    .line 70582482
    .line 70582483
    if-nez p3, :cond_7

    .line 70582484
    .line 70582485
    invoke-virtual {p0}, Lcom/kjmp/framework/kjbox/j/c;->q()Z

    .line 70582486
    .line 70582487
    .line 70582488
    move-result p1

    .line 70582489
    if-nez p1, :cond_5

    .line 70582490
    .line 70582491
    new-instance p1, Lcom/kjmp/framework/kjbox/j/c$g;

    .line 70582492
    .line 70582493
    iget-object p2, p0, Lcom/kjmp/framework/kjbox/j/c;->j:Ljava/util/ArrayList;

    .line 70582494
    .line 70582495
    iget-object p3, p0, Lcom/kjmp/framework/kjbox/j/c;->d:Lcom/kjmp/framework/kjbox/j/a$a;

    .line 70582496
    .line 70582497
    invoke-direct {p1, p2, v2, p3}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kjmp/framework/kjbox/j/a$a;)V

    .line 70582498
    .line 70582499
    .line 70582500
    return-object p1

    .line 70582501
    :cond_5
    new-instance p1, Ljava/util/HashMap;

    .line 70582502
    .line 70582503
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 70582504
    .line 70582505
    .line 70582506
    iget-object p2, p0, Lcom/kjmp/framework/kjbox/j/c;->k:Ljava/util/Map;

    .line 70582507
    .line 70582508
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70582509
    .line 70582510
    .line 70582511
    move-result-object p2

    .line 70582512
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70582513
    .line 70582514
    .line 70582515
    move-result-object p2

    .line 70582516
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70582517
    .line 70582518
    .line 70582519
    move-result p3

    .line 70582520
    if-eqz p3, :cond_6

    .line 70582521
    .line 70582522
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582523
    .line 70582524
    .line 70582525
    move-result-object p3

    .line 70582526
    check-cast p3, Ljava/util/Map$Entry;

    .line 70582527
    .line 70582528
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70582529
    .line 70582530
    .line 70582531
    move-result-object p4

    .line 70582532
    check-cast p4, Ljava/lang/Integer;

    .line 70582533
    .line 70582534
    new-instance v0, Ltv/c;

    .line 70582535
    .line 70582536
    iget-object v1, p0, Lcom/kjmp/framework/kjbox/j/c;->g:Luv/b;

    .line 70582537
    .line 70582538
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70582539
    .line 70582540
    .line 70582541
    move-result-object p3

    .line 70582542
    check-cast p3, Ltv/d;

    .line 70582543
    .line 70582544
    invoke-direct {v0, v1, p3}, Ltv/c;-><init>(Luv/b;Ltv/d;)V

    .line 70582545
    .line 70582546
    .line 70582547
    invoke-virtual {p1, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582548
    .line 70582549
    .line 70582550
    goto :goto_1

    .line 70582551
    :cond_6
    new-instance p2, Lcom/kjmp/framework/kjbox/j/c$g;

    .line 70582552
    .line 70582553
    iget-object p3, p0, Lcom/kjmp/framework/kjbox/j/c;->g:Luv/b;

    .line 70582554
    .line 70582555
    iget-object p4, p0, Lcom/kjmp/framework/kjbox/j/c;->d:Lcom/kjmp/framework/kjbox/j/a$a;

    .line 70582556
    .line 70582557
    invoke-direct {p2, p0, p1, p3, p4}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Lcom/kjmp/framework/kjbox/j/c;Ljava/util/Map;Luv/b;Lcom/kjmp/framework/kjbox/j/a$a;)V

    .line 70582558
    .line 70582559
    .line 70582560
    return-object p2

    .line 70582561
    :cond_7
    new-instance p1, Lcom/kjmp/framework/kjbox/j/c$g;

    .line 70582562
    .line 70582563
    new-instance p2, Ljava/util/HashMap;

    .line 70582564
    .line 70582565
    invoke-direct {p2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 70582566
    .line 70582567
    .line 70582568
    iget-object p3, p0, Lcom/kjmp/framework/kjbox/j/c;->g:Luv/b;

    .line 70582569
    .line 70582570
    iget-object p4, p0, Lcom/kjmp/framework/kjbox/j/c;->d:Lcom/kjmp/framework/kjbox/j/a$a;

    .line 70582571
    .line 70582572
    invoke-direct {p1, p0, p2, p3, p4}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Lcom/kjmp/framework/kjbox/j/c;Ljava/util/Map;Luv/b;Lcom/kjmp/framework/kjbox/j/a$a;)V

    .line 70582573
    .line 70582574
    .line 70582575
    return-object p1

    .line 70582576
    :cond_8
    :goto_2
    new-instance p1, Lcom/kjmp/framework/kjbox/j/c$g;

    .line 70582577
    .line 70582578
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70582579
    .line 70582580
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582581
    .line 70582582
    .line 70582583
    const-string p3, "ce-"

    .line 70582584
    .line 70582585
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582586
    .line 70582587
    .line 70582588
    iget-object p3, v0, Lcom/kjmp/framework/kjbox/j/a$a;->f:Ljava/util/List;

    .line 70582589
    .line 70582590
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70582591
    .line 70582592
    .line 70582593
    move-result-object p3

    .line 70582594
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582595
    .line 70582596
    .line 70582597
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582598
    .line 70582599
    .line 70582600
    move-result-object p2

    .line 70582601
    invoke-direct {p1, p2, v0}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Ljava/lang/String;Lcom/kjmp/framework/kjbox/j/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70582602
    .line 70582603
    .line 70582604
    return-object p1

    .line 70582605
    :catchall_0
    move-exception p1

    .line 70582606
    new-instance p2, Lcom/kjmp/framework/kjbox/j/c$g;

    .line 70582607
    .line 70582608
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70582609
    .line 70582610
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582611
    .line 70582612
    .line 70582613
    const-string p4, "Throwable: "

    .line 70582614
    .line 70582615
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582616
    .line 70582617
    .line 70582618
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 70582619
    .line 70582620
    .line 70582621
    move-result-object p1

    .line 70582622
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582623
    .line 70582624
    .line 70582625
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582626
    .line 70582627
    .line 70582628
    move-result-object p1

    .line 70582629
    iget-object p3, p0, Lcom/kjmp/framework/kjbox/j/c;->d:Lcom/kjmp/framework/kjbox/j/a$a;

    .line 70582630
    .line 70582631
    invoke-direct {p2, p1, p3}, Lcom/kjmp/framework/kjbox/j/c$g;-><init>(Ljava/lang/String;Lcom/kjmp/framework/kjbox/j/a$a;)V

    .line 70582632
    .line 70582633
    .line 70582634
    return-object p2
.end method

.method public d()Ljava/lang/String;
    .locals 6

    .line 983040
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 983041
    .line 983042
    .line 983043
    move-result-object v0

    .line 983044
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    .line 983045
    .line 983046
    .line 983047
    move-result-object v0

    .line 983048
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/a;->i()Lwv/a;

    .line 983049
    .line 983050
    .line 983051
    move-result-object v0

    .line 983052
    iget-object v0, v0, Lwv/a;->b:Lwv/a$b;

    .line 983053
    .line 983054
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 983055
    .line 983056
    .line 983057
    move-result-wide v1

    .line 983058
    iput-wide v1, v0, Lwv/a$b;->b:J

    .line 983059
    .line 983060
    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 983061
    .line 983062
    const/4 v1, 0x0

    .line 983063
    const/4 v2, 0x1

    .line 983064
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 983065
    .line 983066
    .line 983067
    move-result v0

    .line 983068
    if-nez v0, :cond_0

    .line 983069
    .line 983070
    const-string v0, "error 50"

    .line 983071
    .line 983072
    return-object v0

    .line 983073
    :cond_0
    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    .line 983074
    .line 983075
    iget-object v0, v0, Ltv/h;->b:Ljava/util/Map;

    .line 983076
    .line 983077
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 983078
    .line 983079
    .line 983080
    move-result-object v0

    .line 983081
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 983082
    .line 983083
    .line 983084
    move-result-object v0

    .line 983085
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 983086
    .line 983087
    .line 983088
    move-result v3

    .line 983089
    if-eqz v3, :cond_2

    .line 983090
    .line 983091
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983092
    .line 983093
    .line 983094
    move-result-object v3

    .line 983095
    check-cast v3, Ltv/a;

    .line 983096
    .line 983097
    iget-object v4, v3, Ltv/a;->k:Ljava/util/Map;

    .line 983098
    .line 983099
    if-eqz v4, :cond_1

    .line 983100
    .line 983101
    const-string v5, "<clinit>()V"

    .line 983102
    .line 983103
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983104
    .line 983105
    .line 983106
    move-result-object v4

    .line 983107
    check-cast v4, Ltv/d;

    .line 983108
    .line 983109
    if-eqz v4, :cond_1

    .line 983110
    .line 983111
    new-instance v5, Lcom/kjmp/framework/kjbox/j/e$b;

    .line 983112
    .line 983113
    invoke-direct {v5}, Lcom/kjmp/framework/kjbox/j/e$b;-><init>()V

    .line 983114
    .line 983115
    .line 983116
    invoke-virtual {v5, v4}, Lcom/kjmp/framework/kjbox/j/e$b;->b(Ltv/d;)Lcom/kjmp/framework/kjbox/j/e$b;

    .line 983117
    .line 983118
    .line 983119
    move-result-object v4

    .line 983120
    new-array v5, v1, [Ljava/lang/Object;

    .line 983121
    .line 983122
    invoke-virtual {v4, v5}, Lcom/kjmp/framework/kjbox/j/e$b;->e([Ljava/lang/Object;)Lcom/kjmp/framework/kjbox/j/e$b;

    .line 983123
    .line 983124
    .line 983125
    move-result-object v4

    .line 983126
    iget-object v5, p0, Lcom/kjmp/framework/kjbox/j/c;->g:Luv/b;

    .line 983127
    .line 983128
    invoke-virtual {v4, v5}, Lcom/kjmp/framework/kjbox/j/e$b;->c(Luv/b;)Lcom/kjmp/framework/kjbox/j/e$b;

    .line 983129
    .line 983130
    .line 983131
    move-result-object v4

    .line 983132
    iget-object v5, p0, Lcom/kjmp/framework/kjbox/j/c;->c:Ljava/lang/String;

    .line 983133
    .line 983134
    invoke-virtual {v4, v5}, Lcom/kjmp/framework/kjbox/j/e$b;->a(Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/e$b;

    .line 983135
    .line 983136
    .line 983137
    move-result-object v4

    .line 983138
    invoke-virtual {v4, v2}, Lcom/kjmp/framework/kjbox/j/e$b;->d(Z)Lcom/kjmp/framework/kjbox/j/e$b;

    .line 983139
    .line 983140
    .line 983141
    move-result-object v4

    .line 983142
    invoke-virtual {v4, v2}, Lcom/kjmp/framework/kjbox/j/e$b;->g(Z)Lcom/kjmp/framework/kjbox/j/e$b;

    .line 983143
    .line 983144
    .line 983145
    move-result-object v4

    .line 983146
    invoke-virtual {v4}, Lcom/kjmp/framework/kjbox/j/e$b;->f()Lcom/kjmp/framework/kjbox/j/e;

    .line 983147
    .line 983148
    .line 983149
    move-result-object v4

    .line 983150
    invoke-static {v4}, Lcom/kjmp/framework/kjbox/j/g;->b(Lcom/kjmp/framework/kjbox/j/e;)Lcom/kjmp/framework/kjbox/j/g$f;

    .line 983151
    .line 983152
    .line 983153
    move-result-object v4

    .line 983154
    iget-object v5, v4, Lcom/kjmp/framework/kjbox/j/g$f;->b:Ljava/lang/String;

    .line 983155
    .line 983156
    if-eqz v5, :cond_1

    .line 983157
    .line 983158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 983159
    .line 983160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 983161
    .line 983162
    .line 983163
    const-string v1, "error 51 "

    .line 983164
    .line 983165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983166
    .line 983167
    .line 983168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983169
    .line 983170
    .line 983171
    const-string v1, ": "

    .line 983172
    .line 983173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983174
    .line 983175
    .line 983176
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983177
    .line 983178
    .line 983179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983180
    .line 983181
    .line 983182
    move-result-object v0

    .line 983183
    return-object v0

    .line 983184
    :cond_2
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 983185
    .line 983186
    .line 983187
    move-result-object v0

    .line 983188
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    .line 983189
    .line 983190
    .line 983191
    move-result-object v0

    .line 983192
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/a;->i()Lwv/a;

    .line 983193
    .line 983194
    .line 983195
    move-result-object v0

    .line 983196
    iget-object v1, v0, Lwv/a;->b:Lwv/a$b;

    .line 983197
    .line 983198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 983199
    .line 983200
    .line 983201
    move-result-wide v2

    .line 983202
    iget-object v0, v0, Lwv/a;->b:Lwv/a$b;

    .line 983203
    .line 983204
    iget-wide v4, v0, Lwv/a$b;->b:J

    .line 983205
    .line 983206
    sub-long/2addr v2, v4

    .line 983207
    iput-wide v2, v1, Lwv/a$b;->b:J

    .line 983208
    .line 983209
    const/4 v0, 0x0

    .line 983210
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltv/d;
    .locals 2

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-virtual {v0, p1}, Ltv/h;->d(Ljava/lang/String;)Ltv/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-nez v0, :cond_0

    iget-object p3, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-virtual {p3, p1}, Ltv/h;->a(Ljava/lang/String;)Ltv/a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, v0, Ltv/a;->k:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/d;

    return-object p1
.end method

.method public f(Ltv/d;Lcom/kjmp/o/u;)Ltv/k;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kjmp/framework/kjbox/j/c;->o(Ltv/d;Lcom/kjmp/o/u;)Ltv/k;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/io/File;)V
    .locals 5

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lcom/kjmp/framework/kjbox/j/c;->g(Ljava/io/File;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".class"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clzfile: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxv/f;->c(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kjmp/framework/kjbox/j/c;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lxv/f;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kjmp/framework/kjbox/j/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "--->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/kjmp/o/u;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/kjmp/o/u;->m:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/kjmp/o/u;->n:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kjmp/framework/kjbox/j/c;->a:Ljava/lang/String;

    return-void
.end method

.method public final j(Lqv/e;Z)V
    .locals 12

    iget-object v0, p1, Lqv/e;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-virtual {v1, v0}, Ltv/h;->g(Ljava/lang/String;)Ltv/i;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error 39:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lqv/e;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " super:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lqv/e;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxv/f;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget-object v1, p1, Lqv/e;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ltv/i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_3

    iget-object v5, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    iget-object v6, p1, Lqv/e;->h:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ltv/h;->g(Ljava/lang/String;)Ltv/i;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "error 40:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lqv/e;->e:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p1, Lqv/e;->h:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lxv/f;->c(Ljava/lang/String;)V

    :cond_2
    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    iget-object v4, p1, Lqv/e;->e:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ltv/h;->f(Ljava/lang/String;)Ltv/a;

    move-result-object v1

    iput-object v0, v1, Ltv/a;->b:Ltv/i;

    iput-object v2, v1, Ltv/a;->c:[Ltv/i;

    const-string v0, ""

    iput-object v0, v1, Ltv/a;->p:Ljava/lang/String;

    iget v0, p1, Lqv/e;->d:I

    and-int/lit16 v2, v0, 0x200

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, v1, Ltv/a;->f:Z

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v1, Ltv/a;->h:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p1, Lqv/e;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0x8

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqv/g;

    new-instance v9, Ltv/b;

    invoke-direct {v9}, Ltv/b;-><init>()V

    iget-object v10, v7, Lqv/g;->d:Ljava/lang/String;

    iput-object v10, v9, Ltv/b;->a:Ljava/lang/String;

    iput-object v1, v9, Ltv/b;->b:Ltv/a;

    iget v10, v7, Lqv/g;->c:I

    and-int/2addr v8, v10

    if-eqz v8, :cond_6

    const/4 v8, 0x1

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    iput-boolean v8, v9, Ltv/b;->e:Z

    if-eqz v8, :cond_7

    iput v5, v9, Ltv/b;->c:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_7
    iput v6, v9, Ltv/b;->c:I

    add-int/lit8 v6, v6, 0x1

    :goto_6
    iget-object v8, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    iget-object v10, v7, Lqv/g;->e:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ltv/h;->g(Ljava/lang/String;)Ltv/i;

    move-result-object v8

    if-nez v8, :cond_8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "error 41"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v7, Lqv/g;->e:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "  "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Ltv/a;->e:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lxv/f;->c(Ljava/lang/String;)V

    :cond_8
    iput-object v8, v9, Ltv/b;->d:Ltv/i;

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/f;->w(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    iput-object v8, v9, Ltv/b;->f:Ljava/util/Map;

    iget-object v7, v7, Lqv/g;->d:Ljava/lang/String;

    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iput-object v0, v1, Ltv/a;->i:Ljava/util/Map;

    new-array v2, v5, [Ljava/lang/Object;

    iput-object v2, v1, Ltv/a;->m:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/b;

    iget-boolean v6, v5, Ltv/b;->e:Z

    if-eqz v6, :cond_a

    iget-object v6, v5, Ltv/b;->d:Ltv/i;

    if-eqz v6, :cond_a

    iget-boolean v7, v6, Ltv/i;->a:Z

    if-eqz v7, :cond_a

    iget-object v6, v6, Ltv/i;->b:Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Class;->isPrimitive()Z

    move-result v6

    if-eqz v6, :cond_a

    iget v6, v5, Ltv/b;->c:I

    iget-object v5, v5, Ltv/b;->d:Ltv/i;

    iget-object v5, v5, Ltv/i;->b:Ljava/lang/Class;

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/f;->y(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v6

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Ltv/a;->k:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p1, Lqv/e;->u:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kjmp/o/u;

    new-instance v6, Ltv/d;

    invoke-direct {v6}, Ltv/d;-><init>()V

    iput-object v1, v6, Ltv/d;->a:Ltv/a;

    iget-object v7, v5, Lcom/kjmp/o/u;->m:Ljava/lang/String;

    iput-object v7, v6, Ltv/d;->b:Ljava/lang/String;

    iget-object v7, v5, Lcom/kjmp/o/u;->n:Ljava/lang/String;

    iput-object v7, v6, Ltv/d;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v5, Lcom/kjmp/o/u;->m:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v5, Lcom/kjmp/o/u;->n:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Ltv/d;->d:Ljava/lang/String;

    iget v9, v5, Lcom/kjmp/o/u;->l:I

    iput v9, v6, Ltv/d;->e:I

    iget-object v9, v5, Lcom/kjmp/o/u;->n:Ljava/lang/String;

    invoke-virtual {p0, v9}, Lcom/kjmp/framework/kjbox/j/c;->u(Ljava/lang/String;)[I

    move-result-object v9

    iput-object v9, v6, Ltv/d;->g:[I

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/kjmp/framework/kjbox/j/f;->w(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    iput-object v7, v6, Ltv/d;->j:Ljava/util/Map;

    const-string v9, "Lcom/kjmp/framework/kjbox/insn/VEntry;"

    invoke-interface {v7, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v6, Ltv/d;->j:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "value"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Ljava/lang/Integer;

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v9}, Lvv/c;->a(Ljava/lang/Integer;)I

    move-result v9

    iget-object v10, p0, Lcom/kjmp/framework/kjbox/j/c;->k:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v10, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v5, Lcom/kjmp/o/u;->m:Ljava/lang/String;

    const-string v10, "<clinit>"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, p0, Lcom/kjmp/framework/kjbox/j/c;->n:Ljava/util/Set;

    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    iget-object v7, v5, Lcom/kjmp/o/u;->z:Lqv/k;

    invoke-virtual {v7}, Lqv/k;->d()I

    move-result v7

    if-ltz v7, :cond_f

    if-eqz p2, :cond_e

    iput-object v5, v6, Ltv/d;->h:Lcom/kjmp/o/u;

    iput-object p0, v6, Ltv/d;->i:Lcom/kjmp/framework/kjbox/j/c;

    goto/16 :goto_8

    :cond_e
    iget-object v7, p0, Lcom/kjmp/framework/kjbox/j/c;->l:Ljava/util/Map;

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_f
    iget v7, v5, Lcom/kjmp/o/u;->l:I

    and-int/lit16 v9, v7, 0x100

    if-eqz v9, :cond_12

    iget-object v7, v5, Lcom/kjmp/o/u;->n:Ljava/lang/String;

    invoke-static {v7}, Lcom/kjmp/framework/kjbox/j/c;->r(Ljava/lang/String;)I

    move-result v7

    if-eq v7, v8, :cond_10

    const/4 v7, 0x1

    goto :goto_a

    :cond_10
    const/4 v7, 0x0

    :goto_a
    iput-boolean v7, v6, Ltv/d;->l:Z

    iget-object v7, v5, Lcom/kjmp/o/u;->m:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/HashSet;

    if-nez v7, :cond_11

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v5, Lcom/kjmp/o/u;->m:Ljava/lang/String;

    invoke-virtual {v2, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_12
    and-int/lit16 v5, v7, 0x400

    if-eqz v5, :cond_13

    goto/16 :goto_8

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error 42: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Ltv/a;->e:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Ltv/d;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result v0

    if-le v0, v4, :cond_16

    const/4 v0, 0x1

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/d;

    iget-object v5, v1, Ltv/a;->e:Ljava/lang/String;

    iget-object v6, v2, Ltv/d;->b:Ljava/lang/String;

    iget-object v7, v2, Ltv/d;->c:Ljava/lang/String;

    invoke-static {v5, v6, v7, v0}, Lcom/kjmp/framework/kjbox/j/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Ltv/d;->k:Ljava/lang/String;

    goto :goto_c

    :cond_17
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/s/c;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kjmp/framework/kjbox/j/c;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kjmp/framework/kjbox/j/c$e;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    iget-object v4, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-virtual {v4, p1}, Ltv/h;->d(Ljava/lang/String;)Ltv/a;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Ltv/a;->l:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/l;

    if-eqz v0, :cond_2

    new-instance v3, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v3, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iget-boolean v4, v0, Ltv/l;->a:Z

    iput-boolean v4, v3, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    if-eqz v4, :cond_1

    iget-object v0, v0, Ltv/l;->b:Ljava/lang/reflect/Method;

    iput-object v0, v3, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Ltv/l;->f:Ltv/d;

    iput-object v0, v3, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ltv/d;

    :cond_2
    :goto_0
    if-nez v3, :cond_4

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    invoke-static {p3}, Lcom/kjmp/framework/kjbox/j/f;->C(Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object v4

    if-eqz v4, :cond_4

    :try_start_0
    invoke-virtual {v0, p2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-instance v6, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v6, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v4, v6, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v3, v6, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v6

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    new-instance v1, Lcom/kjmp/s/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error 9 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {v1, p2, p1}, Lcom/kjmp/s/c;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    if-nez v3, :cond_5

    return-object v5

    :cond_5
    iget-object p1, p0, Lcom/kjmp/framework/kjbox/j/c;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kjmp/framework/kjbox/j/c$e;

    if-eqz p1, :cond_6

    return-object p1

    :cond_6
    return-object v3
.end method

.method public final n(Ljava/lang/String;)Ltv/i;
    .locals 2

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    const/16 v1, 0x29

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltv/h;->g(Ljava/lang/String;)Ltv/i;

    move-result-object p1

    return-object p1
.end method

.method public o(Ltv/d;Lcom/kjmp/o/u;)Ltv/k;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, ".<>"

    const-string v5, "error 17 "

    const-string v6, ""

    iget-object v7, v2, Ltv/d;->a:Ltv/a;

    iget-object v0, v2, Ltv/d;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->n(Ljava/lang/String;)Ltv/i;

    move-result-object v13

    iget-object v0, v3, Lcom/kjmp/o/u;->z:Lqv/k;

    invoke-virtual {v0}, Lqv/k;->c()Ljava/util/ListIterator;

    move-result-object v8

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget v14, v3, Lcom/kjmp/o/u;->B:I

    iget v15, v3, Lcom/kjmp/o/u;->C:I

    iget-object v0, v3, Lcom/kjmp/o/u;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/kjmp/framework/kjbox/j/c;->v(Ljava/lang/String;)C

    move-object/from16 v16, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    move-object v0, v8

    check-cast v0, Lqv/k$a;

    invoke-virtual {v0}, Lqv/k$a;->hasNext()Z

    move-result v17

    move-object/from16 v18, v8

    if-eqz v17, :cond_33

    invoke-virtual {v0}, Lqv/k$a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv/b;

    new-instance v8, Ltv/j;

    invoke-direct {v8}, Ltv/j;-><init>()V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v13

    invoke-virtual {v0}, Lqv/b;->f()I

    move-result v13

    iput v13, v8, Ltv/j;->a:I

    invoke-virtual {v0}, Lqv/b;->f()I

    move-result v13

    iput v13, v8, Ltv/j;->b:I

    invoke-virtual {v0}, Lqv/b;->h()I

    move-result v13

    iput v13, v8, Ltv/j;->e:I

    invoke-virtual {v0}, Lqv/b;->h()I

    move-result v13

    move/from16 v20, v15

    const-string v15, ";"

    move/from16 v21, v14

    const-string v14, "L"

    packed-switch v13, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v0, Lqv/h;

    invoke-static {v12}, Lvv/b;->c(Ljava/util/ArrayList;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v0, v13}, Lvv/b;->e(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object/from16 v24, v4

    move-object/from16 v22, v10

    goto/16 :goto_22

    :pswitch_1
    check-cast v0, Lqv/w;

    iget-object v13, v0, Lqv/w;->h:Ljava/lang/String;

    move-object/from16 v22, v10

    :goto_2
    const-string v10, "["

    invoke-virtual {v13, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_0
    const/4 v10, 0x1

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v13, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    sub-int/2addr v14, v10

    invoke-virtual {v13, v10, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    :cond_1
    iget-object v10, v1, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-virtual {v10, v13}, Ltv/h;->d(Ljava/lang/String;)Ltv/a;

    move-result-object v10

    if-nez v10, :cond_3

    invoke-static {v13}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-static {v13}, Lcom/kjmp/framework/kjbox/j/f;->z(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "error 35 "

    goto :goto_3

    :cond_2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "error 36 "

    :goto_3
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lxv/f;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const/16 v13, 0x46

    iput v13, v8, Ltv/j;->a:I

    :cond_4
    :goto_4
    iput-object v10, v8, Ltv/j;->c:Ljava/lang/Object;

    iget v0, v0, Lqv/w;->i:I

    goto/16 :goto_8

    :pswitch_2
    move-object/from16 v22, v10

    check-cast v0, Lqv/u;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v13, v0, Lqv/u;->i:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_5

    iget-object v15, v0, Lqv/u;->i:Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    move/from16 v17, v13

    iget-object v13, v0, Lqv/u;->j:Ljava/util/List;

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqv/p;

    invoke-virtual {v13}, Lqv/p;->i()Lov/p;

    move-result-object v13

    invoke-virtual {v10, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v17

    goto :goto_5

    :cond_5
    iget-object v13, v0, Lqv/u;->h:Lqv/p;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lqv/p;->i()Lov/p;

    move-result-object v13

    if-eqz v13, :cond_7

    const v13, 0x7fffffff

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v0, Lqv/u;->h:Lqv/p;

    invoke-virtual {v0}, Lqv/p;->i()Lov/p;

    move-result-object v0

    invoke-virtual {v10, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_3
    move-object/from16 v22, v10

    check-cast v0, Lqv/y;

    new-instance v10, Lcom/kjmp/framework/kjbox/j/c$h;

    const/4 v13, 0x0

    invoke-direct {v10, v13}, Lcom/kjmp/framework/kjbox/j/c$h;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iget v13, v0, Lqv/y;->h:I

    iput v13, v10, Lcom/kjmp/framework/kjbox/j/c$h;->a:I

    iget v13, v0, Lqv/y;->i:I

    iput v13, v10, Lcom/kjmp/framework/kjbox/j/c$h;->b:I

    iget-object v13, v0, Lqv/y;->j:Lqv/p;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lqv/p;->i()Lov/p;

    move-result-object v13

    iput-object v13, v10, Lcom/kjmp/framework/kjbox/j/c$h;->d:Lov/p;

    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v10, Lcom/kjmp/framework/kjbox/j/c$h;->c:Ljava/util/List;

    iget-object v0, v0, Lqv/y;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqv/p;

    iget-object v14, v10, Lcom/kjmp/framework/kjbox/j/c$h;->c:Ljava/util/List;

    invoke-virtual {v13}, Lqv/p;->i()Lov/p;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    :goto_7
    iput-object v10, v8, Ltv/j;->c:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_4
    move-object/from16 v22, v10

    check-cast v0, Lqv/i;

    iget v10, v0, Lqv/i;->h:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v8, Ltv/j;->c:Ljava/lang/Object;

    iget v0, v0, Lqv/i;->i:I

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Ltv/j;->d:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_5
    move-object/from16 v22, v10

    check-cast v0, Lqv/q;

    iget-object v0, v0, Lqv/q;->h:Ljava/lang/Object;

    iput-object v0, v8, Ltv/j;->c:Ljava/lang/Object;

    instance-of v10, v0, Lov/s;

    if-eqz v10, :cond_d

    check-cast v0, Lov/s;

    invoke-virtual {v0}, Lov/s;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kjmp/framework/kjbox/j/f;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v1, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-virtual {v10, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v10, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    invoke-virtual {v10, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_8
    move-object v14, v10

    :goto_9
    invoke-virtual {v13, v14}, Ltv/h;->d(Ljava/lang/String;)Ltv/a;

    move-result-object v13

    if-nez v13, :cond_b

    invoke-static {v0}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    if-nez v10, :cond_a

    invoke-static {v0}, Lcom/kjmp/framework/kjbox/j/f;->z(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "error 33: "

    goto :goto_a

    :cond_9
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "error 34: "

    :goto_a
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_a
    move-object/from16 v24, v4

    goto/16 :goto_1e

    :cond_b
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    iget-object v10, v1, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-virtual {v10, v0}, Ltv/h;->e(Ljava/lang/String;)Ltv/a;

    move-result-object v13

    :cond_c
    move-object/from16 v24, v4

    goto/16 :goto_20

    :pswitch_6
    move-object/from16 v22, v10

    check-cast v0, Lqv/p;

    invoke-virtual {v0}, Lqv/p;->i()Lov/p;

    move-result-object v0

    invoke-static {v12}, Lvv/b;->c(Ljava/util/ArrayList;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v0, v10}, Lvv/b;->e(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :pswitch_7
    move-object/from16 v22, v10

    check-cast v0, Lqv/o;

    iget-object v0, v0, Lqv/o;->h:Lqv/p;

    invoke-virtual {v0}, Lqv/p;->i()Lov/p;

    move-result-object v0

    iput-object v0, v8, Ltv/j;->c:Ljava/lang/Object;

    :goto_b
    invoke-static {v12}, Lvv/b;->c(Ljava/util/ArrayList;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_c
    move-object/from16 v24, v4

    goto/16 :goto_22

    :pswitch_8
    check-cast v0, Lqv/n;

    const-string v0, " error 32"

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    move-object/from16 v22, v10

    move-object v10, v0

    check-cast v10, Lqv/v;

    iget-object v13, v10, Lqv/v;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lqv/b;->f()I

    move-result v14

    const-string v15, "."

    packed-switch v14, :pswitch_data_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error 31"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lqv/b;->f()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    :try_start_0
    iget-object v0, v10, Lqv/v;->h:Ljava/lang/String;

    iget-object v14, v10, Lqv/v;->j:Ljava/lang/String;

    invoke-virtual {v1, v0, v13, v14}, Lcom/kjmp/framework/kjbox/j/c;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v14, v0, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    if-eqz v14, :cond_e

    new-instance v14, Ltv/l;

    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;

    invoke-direct {v14, v0}, Ltv/l;-><init>(Ljava/lang/reflect/Method;)V

    iput-object v14, v8, Ltv/j;->c:Ljava/lang/Object;

    goto :goto_c

    :cond_e
    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ltv/d;

    iput-object v0, v8, Ltv/j;->c:Ljava/lang/Object;

    const/16 v0, 0x1f

    iput v0, v8, Ltv/j;->a:I

    goto :goto_c

    :cond_f
    iget-object v0, v10, Lqv/v;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/kjmp/framework/kjbox/j/f;->z(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "error 23 "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v10, Lqv/v;->h:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v10, Lqv/v;->j:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "error 22 "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v10, Lqv/v;->h:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v10, Lqv/v;->j:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :goto_e
    invoke-static {v0}, Lxv/f;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/kjmp/s/c; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    iget v0, v0, Lcom/kjmp/s/c;->a:I

    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "error 24 "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v10, Lqv/v;->h:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v10, Lqv/v;->j:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :pswitch_b
    iget-object v0, v10, Lqv/v;->h:Ljava/lang/String;

    const-string v14, "Y29tL2tqbXAvZnJhbWV3b3JrL2tqYm94L2IvU3lzdGVt"

    const/4 v3, 0x2

    invoke-static {v14, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Ltv/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/f;

    if-nez v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error 27.5 "

    :goto_f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lqv/v;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lqv/v;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Lxv/f;->c(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_11
    iput-object v0, v8, Ltv/j;->c:Ljava/lang/Object;

    const/16 v0, 0x24

    iput v0, v8, Ltv/j;->a:I

    goto/16 :goto_c

    :cond_12
    :try_start_1
    iget-object v0, v10, Lqv/v;->h:Ljava/lang/String;

    iget-object v3, v10, Lqv/v;->j:Ljava/lang/String;

    invoke-virtual {v1, v0, v13, v3}, Lcom/kjmp/framework/kjbox/j/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-boolean v3, v0, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    if-eqz v3, :cond_13

    new-instance v3, Ltv/l;

    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;

    invoke-direct {v3, v0}, Ltv/l;-><init>(Ljava/lang/reflect/Method;)V

    iput-object v3, v8, Ltv/j;->c:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_13
    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ltv/d;

    iput-object v0, v8, Ltv/j;->c:Ljava/lang/Object;

    iget-object v0, v0, Ltv/d;->k:Ljava/lang/String;

    if-nez v0, :cond_14

    const/16 v0, 0x21

    goto :goto_12

    :cond_14
    const/16 v0, 0x23

    :goto_12
    iput v0, v8, Ltv/j;->a:I

    goto/16 :goto_c

    :cond_15
    iget-object v0, v10, Lqv/v;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/kjmp/framework/kjbox/j/f;->z(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error 26 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lqv/v;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lqv/v;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error 25 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lqv/v;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lqv/v;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    :goto_14
    invoke-static {v0}, Lxv/f;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/kjmp/s/c; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_c

    :catch_1
    move-exception v0

    iget v0, v0, Lcom/kjmp/s/c;->a:I

    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error 27 "

    goto/16 :goto_f

    :pswitch_c
    const-string v0, "<init>"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x20

    if-eqz v0, :cond_19

    iget-object v0, v10, Lqv/v;->h:Ljava/lang/String;

    iget-object v14, v10, Lqv/v;->j:Ljava/lang/String;

    invoke-virtual {v1, v0, v13, v14}, Lcom/kjmp/framework/kjbox/j/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltv/d;

    move-result-object v0

    if-eqz v0, :cond_17

    iput v3, v8, Ltv/j;->a:I

    iput-object v0, v8, Ltv/j;->c:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_17
    const/16 v0, 0x25

    :try_start_2
    iput v0, v8, Ltv/j;->a:I

    iget-object v0, v10, Lqv/v;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->u(Ljava/lang/String;)[I

    move-result-object v3
    :try_end_2
    .catch Lcom/kjmp/s/c; {:try_start_2 .. :try_end_2} :catch_3

    const/16 v0, 0x2e

    const/16 v13, 0x2f

    :try_start_3
    invoke-virtual {v6, v0, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    iget-object v13, v10, Lqv/v;->h:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, Lcom/kjmp/framework/kjbox/insn/a;

    iget-object v13, v10, Lqv/v;->h:Ljava/lang/String;

    iget-object v14, v10, Lqv/v;->j:Ljava/lang/String;

    const/4 v15, 0x1

    invoke-direct {v0, v13, v14, v3, v15}, Lcom/kjmp/framework/kjbox/insn/a;-><init>(Ljava/lang/String;Ljava/lang/String;[IZ)V

    iput-object v0, v8, Ltv/j;->c:Ljava/lang/Object;
    :try_end_3
    .catch Lcom/kjmp/s/c; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_15

    :catch_2
    move-exception v0

    :try_start_4
    iget v13, v0, Lcom/kjmp/s/c;->a:I

    if-nez v13, :cond_18

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v10, Lqv/v;->h:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v10, Lqv/v;->j:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxv/f;->c(Ljava/lang/String;)V

    :cond_18
    :goto_15
    new-instance v0, Lcom/kjmp/framework/kjbox/insn/a;

    iget-object v13, v10, Lqv/v;->h:Ljava/lang/String;

    iget-object v14, v10, Lqv/v;->j:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v0, v13, v14, v3, v15}, Lcom/kjmp/framework/kjbox/insn/a;-><init>(Ljava/lang/String;Ljava/lang/String;[IZ)V

    iput-object v0, v8, Ltv/j;->c:Ljava/lang/Object;
    :try_end_4
    .catch Lcom/kjmp/s/c; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_c

    :catch_3
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v10, Lqv/v;->h:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v10, Lqv/v;->j:Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_19
    iget-object v14, v10, Lqv/v;->h:Ljava/lang/String;

    iget-object v10, v10, Lqv/v;->j:Ljava/lang/String;

    :try_start_5
    invoke-virtual {v1, v14, v13, v10}, Lcom/kjmp/framework/kjbox/j/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {v14}, Lcom/kjmp/framework/kjbox/j/f;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error 19 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v4

    goto/16 :goto_18

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error 20 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_1b
    iget-boolean v3, v0, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    if-nez v3, :cond_1c

    const/16 v3, 0x20

    iput v3, v8, Ltv/j;->a:I

    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ltv/d;

    iput-object v0, v8, Ltv/j;->c:Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1c
    iget-object v3, v7, Ltv/a;->e:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v3, Ltv/l;

    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;

    invoke-direct {v3, v0}, Ltv/l;-><init>(Ljava/lang/reflect/Method;)V

    iput-object v3, v8, Ltv/j;->c:Ljava/lang/Object;
    :try_end_5
    .catch Lcom/kjmp/s/c; {:try_start_5 .. :try_end_5} :catch_6

    goto/16 :goto_c

    :cond_1d
    const/16 v0, 0x26

    :try_start_6
    iput v0, v8, Ltv/j;->a:I

    iget v0, v2, Ltv/d;->e:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_1e

    iget-object v0, v7, Ltv/a;->l:Ljava/util/Map;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v14, v7}, Lcom/kjmp/framework/kjbox/j/c;->k(Ljava/lang/String;Ltv/a;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v29, 0x1

    goto :goto_17

    :cond_1e
    const/16 v29, 0x0

    :goto_17
    new-instance v0, Lcom/kjmp/framework/kjbox/insn/b;

    invoke-virtual {v1, v10}, Lcom/kjmp/framework/kjbox/j/c;->u(Ljava/lang/String;)[I

    move-result-object v27

    invoke-static {v10}, Lcom/kjmp/framework/kjbox/j/c;->r(Ljava/lang/String;)I

    move-result v28

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    invoke-direct/range {v23 .. v29}, Lcom/kjmp/framework/kjbox/insn/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIZ)V

    iput-object v0, v8, Ltv/j;->c:Ljava/lang/Object;
    :try_end_6
    .catch Lcom/kjmp/s/c; {:try_start_6 .. :try_end_6} :catch_4

    goto/16 :goto_c

    :catch_4
    move-exception v0

    :try_start_7
    iget v3, v0, Lcom/kjmp/s/c;->a:I

    if-nez v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catch Lcom/kjmp/s/c; {:try_start_7 .. :try_end_7} :catch_6

    move-object/from16 v24, v4

    :try_start_8
    const-string v4, "error 18 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v0}, Lxv/f;->c(Ljava/lang/String;)V
    :try_end_8
    .catch Lcom/kjmp/s/c; {:try_start_8 .. :try_end_8} :catch_5

    goto/16 :goto_22

    :catch_5
    move-exception v0

    goto :goto_19

    :catch_6
    move-exception v0

    move-object/from16 v24, v4

    :goto_19
    iget v3, v0, Lcom/kjmp/s/c;->a:I

    if-nez v3, :cond_32

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error 21 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxv/f;->c(Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_d
    move-object/from16 v24, v4

    :try_start_9
    iget-object v0, v10, Lqv/v;->h:Ljava/lang/String;

    iget-object v3, v10, Lqv/v;->j:Ljava/lang/String;

    invoke-virtual {v1, v0, v13, v3}, Lcom/kjmp/framework/kjbox/j/c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-boolean v3, v0, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    if-eqz v3, :cond_1f

    new-instance v3, Ltv/l;

    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;

    invoke-direct {v3, v0}, Ltv/l;-><init>(Ljava/lang/reflect/Method;)V

    iput-object v3, v8, Ltv/j;->c:Ljava/lang/Object;

    goto/16 :goto_22

    :cond_1f
    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ltv/d;

    iput-object v0, v8, Ltv/j;->c:Ljava/lang/Object;

    iget-object v0, v0, Ltv/d;->k:Ljava/lang/String;

    if-eqz v0, :cond_20

    const/16 v0, 0x22

    iput v0, v8, Ltv/j;->a:I

    goto/16 :goto_22

    :cond_20
    const/16 v0, 0x1f

    iput v0, v8, Ltv/j;->a:I

    goto/16 :goto_22

    :cond_21
    iget-object v0, v10, Lqv/v;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/kjmp/framework/kjbox/j/f;->z(Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catch Lcom/kjmp/s/c; {:try_start_9 .. :try_end_9} :catch_7

    const-string v2, "mnf "

    if-nez v0, :cond_22

    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lqv/v;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lqv/v;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lqv/v;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lqv/v;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->h(Ljava/lang/String;)V
    :try_end_a
    .catch Lcom/kjmp/s/c; {:try_start_a .. :try_end_a} :catch_7

    const/4 v0, 0x0

    return-object v0

    :catch_7
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_e
    move-object/from16 v24, v4

    move-object/from16 v22, v10

    check-cast v0, Lqv/f;

    :try_start_b
    iget-object v3, v0, Lqv/f;->h:Ljava/lang/String;

    iget-object v4, v0, Lqv/f;->i:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lcom/kjmp/framework/kjbox/j/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$b;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-boolean v0, v3, Lcom/kjmp/framework/kjbox/j/c$b;->a:Z

    if-eqz v0, :cond_23

    iget-object v0, v3, Lcom/kjmp/framework/kjbox/j/c$b;->c:Ljava/lang/reflect/Field;

    iput-object v0, v8, Ltv/j;->c:Ljava/lang/Object;

    goto/16 :goto_22

    :cond_23
    iget-object v0, v3, Lcom/kjmp/framework/kjbox/j/c$b;->b:Ltv/b;

    iput-object v0, v8, Ltv/j;->c:Ljava/lang/Object;

    iget-boolean v0, v0, Ltv/b;->e:Z

    if-eqz v0, :cond_25

    iget v0, v8, Ltv/j;->a:I

    const/16 v3, 0xb2

    if-ne v0, v3, :cond_24

    const/16 v0, 0x42

    goto :goto_1a

    :cond_24
    const/16 v0, 0x43

    goto :goto_1a

    :cond_25
    iget v0, v8, Ltv/j;->a:I

    const/16 v3, 0xb4

    if-ne v0, v3, :cond_26

    const/16 v0, 0x44

    goto :goto_1a

    :cond_26
    const/16 v0, 0x45

    :goto_1a
    iput v0, v8, Ltv/j;->a:I

    goto/16 :goto_22

    :cond_27
    iget-object v3, v0, Lqv/f;->h:Ljava/lang/String;

    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/f;->z(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_28

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error 15 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lqv/f;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lqv/f;->j:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lqv/f;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_28
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error 141 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lqv/f;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lqv/f;->j:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lqv/f;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1b

    :goto_1c
    invoke-static {v0}, Lxv/f;->c(Ljava/lang/String;)V
    :try_end_b
    .catch Lcom/kjmp/s/c; {:try_start_b .. :try_end_b} :catch_8

    goto/16 :goto_22

    :catch_8
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_f
    move-object/from16 v24, v4

    move-object/from16 v22, v10

    move-object v3, v0

    check-cast v3, Lqv/a;

    iget-object v3, v3, Lqv/a;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lqv/b;->f()I

    move-result v0

    const/16 v4, 0xbb

    if-ne v0, v4, :cond_2a

    iget-object v0, v1, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-virtual {v0, v3}, Ltv/h;->d(Ljava/lang/String;)Ltv/a;

    move-result-object v0

    if-nez v0, :cond_29

    iput-object v3, v8, Ltv/j;->c:Ljava/lang/Object;

    goto/16 :goto_22

    :cond_29
    const/16 v3, 0x3d

    iput v3, v8, Ltv/j;->a:I

    goto :goto_21

    :cond_2a
    iget-object v4, v1, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-virtual {v4, v3}, Ltv/h;->d(Ljava/lang/String;)Ltv/a;

    move-result-object v13

    if-nez v13, :cond_2d

    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    if-nez v10, :cond_2c

    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/f;->z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error 12 "

    goto :goto_1d

    :cond_2b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error 13 "

    :goto_1d
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxv/f;->c(Ljava/lang/String;)V

    :cond_2c
    :goto_1e
    iput-object v10, v8, Ltv/j;->c:Ljava/lang/Object;

    goto :goto_22

    :cond_2d
    const/16 v3, 0xbd

    if-ne v0, v3, :cond_2e

    const/16 v0, 0x3e

    :goto_1f
    iput v0, v8, Ltv/j;->a:I

    goto :goto_20

    :cond_2e
    const/16 v3, 0xc0

    if-ne v0, v3, :cond_2f

    const/16 v0, 0x3f

    goto :goto_1f

    :cond_2f
    const/16 v3, 0xc1

    if-ne v0, v3, :cond_30

    const/16 v0, 0x41

    goto :goto_1f

    :cond_30
    :goto_20
    iput-object v13, v8, Ltv/j;->c:Ljava/lang/Object;

    goto :goto_22

    :pswitch_10
    move-object/from16 v24, v4

    move-object/from16 v22, v10

    check-cast v0, Lqv/c;

    iget v0, v0, Lqv/c;->h:I

    :cond_31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_21
    iput-object v0, v8, Ltv/j;->c:Ljava/lang/Object;

    goto :goto_22

    :pswitch_11
    move-object/from16 v24, v4

    move-object/from16 v22, v10

    invoke-virtual {v0}, Lqv/b;->f()I

    move-result v3

    const/16 v4, 0xbc

    check-cast v0, Lqv/m;

    iget v0, v0, Lqv/m;->h:I

    if-ne v3, v4, :cond_31

    packed-switch v0, :pswitch_data_2

    goto :goto_22

    :pswitch_12
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    goto :goto_21

    :pswitch_13
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    goto :goto_21

    :pswitch_14
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    goto :goto_21

    :pswitch_15
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    goto :goto_21

    :pswitch_16
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    goto :goto_21

    :pswitch_17
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    goto :goto_21

    :pswitch_18
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    goto :goto_21

    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    goto :goto_21

    :cond_32
    :goto_22
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p2

    move-object/from16 v8, v18

    move-object/from16 v13, v19

    move/from16 v15, v20

    move/from16 v14, v21

    move-object/from16 v10, v22

    move-object/from16 v4, v24

    goto/16 :goto_0

    :cond_33
    move-object/from16 v19, v13

    move/from16 v21, v14

    move/from16 v20, v15

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_34
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3}, Lvv/c;->a(Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/j;

    sget-boolean v4, Lcom/kjmp/framework/kjbox/j/c;->v:Z

    if-nez v4, :cond_36

    if-eqz v3, :cond_35

    goto :goto_24

    :cond_35
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_36
    :goto_24
    iget v5, v3, Ltv/j;->a:I

    const/16 v6, 0xaa

    const/16 v7, 0xe

    if-ne v5, v6, :cond_3f

    iget-object v5, v3, Ltv/j;->c:Ljava/lang/Object;

    check-cast v5, Lcom/kjmp/framework/kjbox/j/c$h;

    new-instance v6, Ltv/m;

    invoke-direct {v6}, Ltv/m;-><init>()V

    iget v8, v5, Lcom/kjmp/framework/kjbox/j/c$h;->a:I

    iput v8, v6, Ltv/m;->a:I

    iget v8, v5, Lcom/kjmp/framework/kjbox/j/c$h;->b:I

    iput v8, v6, Ltv/m;->b:I

    iget-object v8, v5, Lcom/kjmp/framework/kjbox/j/c$h;->d:Lov/p;

    const/4 v10, -0x1

    if-nez v8, :cond_37

    goto :goto_25

    :cond_37
    invoke-static {v9, v8}, Lvv/b;->d(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_38

    :goto_25
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, Ltv/m;->d:Ljava/lang/Integer;

    goto :goto_26

    :cond_38
    invoke-static {v8}, Lvv/c;->a(Ljava/lang/Integer;)I

    move-result v11

    const/4 v13, 0x2

    add-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v6, Ltv/m;->d:Ljava/lang/Integer;

    if-nez v4, :cond_3a

    invoke-static {v8}, Lvv/c;->a(Ljava/lang/Integer;)I

    move-result v4

    const/4 v8, 0x1

    add-int/2addr v4, v8

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/j;

    iget v4, v4, Ltv/j;->e:I

    if-ne v4, v7, :cond_39

    goto :goto_26

    :cond_39
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3a
    :goto_26
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v6, Ltv/m;->c:Ljava/util/List;

    iget-object v4, v5, Lcom/kjmp/framework/kjbox/j/c$h;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lov/p;

    if-nez v5, :cond_3c

    iget-object v5, v6, Ltv/m;->c:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3c
    iget-object v8, v6, Ltv/m;->c:Ljava/util/List;

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v13, 0x2

    add-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v8, Lcom/kjmp/framework/kjbox/j/c;->v:Z

    if-nez v8, :cond_3b

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v8, 0x1

    add-int/2addr v5, v8

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/j;

    iget v5, v5, Ltv/j;->e:I

    if-ne v5, v7, :cond_3d

    goto :goto_27

    :cond_3d
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_3e
    iput-object v6, v3, Ltv/j;->c:Ljava/lang/Object;

    goto/16 :goto_23

    :cond_3f
    const/16 v6, 0xab

    if-ne v5, v6, :cond_43

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v3, Ltv/j;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_40
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v11, 0x2

    add-int/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v8, v10}, Lvv/b;->e(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v8, Lcom/kjmp/framework/kjbox/j/c;->v:Z

    if-nez v8, :cond_40

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x1

    add-int/2addr v6, v8

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv/j;

    iget v6, v6, Ltv/j;->e:I

    if-ne v6, v7, :cond_41

    goto :goto_28

    :cond_41
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_42
    iput-object v4, v3, Ltv/j;->c:Ljava/lang/Object;

    goto/16 :goto_23

    :cond_43
    iget-object v5, v3, Ltv/j;->c:Ljava/lang/Object;

    instance-of v6, v5, Lov/p;

    if-eqz v6, :cond_46

    iget v6, v3, Ltv/j;->e:I

    const/4 v8, 0x7

    if-ne v6, v8, :cond_45

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v3, Ltv/j;->c:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x2

    add-int/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v3, Ltv/j;->c:Ljava/lang/Object;

    if-nez v4, :cond_34

    const/4 v3, 0x1

    add-int/2addr v5, v3

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/j;

    iget v3, v3, Ltv/j;->e:I

    if-ne v3, v7, :cond_44

    goto/16 :goto_23

    :cond_44
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_45
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Ltv/j;->c:Ljava/lang/Object;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    iget v5, v3, Ltv/j;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget v3, v3, Ltv/j;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    invoke-virtual/range {p1 .. p1}, Ltv/d;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v4, v5

    const-string v3, "label not process inst:%d type:%d am:%s "

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxv/f;->c(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_46
    const-string v0, "Unknown err"

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_47
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p2

    iget-object v0, v2, Lcom/kjmp/o/u;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqv/z;

    iget-object v3, v2, Lqv/z;->a:Lqv/p;

    invoke-virtual {v3}, Lqv/p;->i()Lov/p;

    move-result-object v3

    invoke-static {v9, v3}, Lvv/b;->d(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const-string v4, "tbn "

    if-nez v3, :cond_48

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lqv/z;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " sne"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_48
    iget-object v5, v2, Lqv/z;->b:Lqv/p;

    invoke-virtual {v5}, Lqv/p;->i()Lov/p;

    move-result-object v5

    invoke-static {v9, v5}, Lvv/b;->d(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_49

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lqv/z;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ene"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_49
    invoke-static {v5}, Lvv/c;->a(Ljava/lang/Integer;)I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, v2, Lqv/z;->c:Lqv/p;

    invoke-virtual {v7}, Lqv/p;->i()Lov/p;

    move-result-object v7

    invoke-static {v9, v7}, Lvv/b;->d(Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_4a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lqv/z;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " hne"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kjmp/framework/kjbox/j/c;->h(Ljava/lang/String;)V

    const/4 v4, 0x0

    return-object v4

    :cond_4a
    const/4 v4, 0x0

    iget-object v2, v2, Lqv/z;->d:Ljava/lang/String;

    if-nez v2, :cond_4b

    new-instance v2, Ltv/n;

    invoke-static {v3}, Lvv/c;->a(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v5}, Lvv/c;->a(Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v7}, Lvv/c;->a(Ljava/lang/Integer;)I

    move-result v7

    invoke-direct {v2, v3, v5, v7, v4}, Ltv/n;-><init>(IIILjava/lang/Class;)V

    :goto_2a
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_29

    :cond_4b
    invoke-static {v2}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    if-nez v8, :cond_4c

    invoke-virtual {v1, v2}, Lcom/kjmp/framework/kjbox/j/c;->n(Ljava/lang/String;)Ltv/i;

    move-result-object v2

    new-instance v8, Ltv/n;

    invoke-static {v3}, Lvv/c;->a(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v5}, Lvv/c;->a(Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v7}, Lvv/c;->a(Ljava/lang/Integer;)I

    move-result v7

    iget-object v2, v2, Ltv/i;->c:Ltv/a;

    invoke-direct {v8, v3, v5, v7, v2}, Ltv/n;-><init>(IIILtv/a;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_29

    :cond_4c
    new-instance v2, Ltv/n;

    invoke-static {v3}, Lvv/c;->a(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v5}, Lvv/c;->a(Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v7}, Lvv/c;->a(Ljava/lang/Integer;)I

    move-result v7

    invoke-direct {v2, v3, v5, v7, v8}, Ltv/n;-><init>(IIILjava/lang/Class;)V

    goto :goto_2a

    :cond_4d
    new-instance v0, Ltv/k;

    move-object v8, v0

    move-object v9, v12

    move/from16 v11, v21

    move/from16 v12, v20

    move-object/from16 v2, v19

    move-object/from16 v13, v16

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, Ltv/k;-><init>(Ljava/util/List;Ljava/util/List;IILtv/i;Ljava/util/List;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb6
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final p(Lqv/e;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kjmp/framework/kjbox/j/c;->j(Lqv/e;Z)V

    return-void
.end method

.method public final q()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/d;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kjmp/o/u;

    iget-object v3, v2, Ltv/d;->a:Ltv/a;

    iget-object v3, v3, Ltv/a;->e:Ljava/lang/String;

    invoke-virtual {p0, v3, v1}, Lcom/kjmp/framework/kjbox/j/c;->i(Ljava/lang/String;Lcom/kjmp/o/u;)V

    iget-object v3, v2, Ltv/d;->a:Ltv/a;

    iget-object v3, v3, Ltv/a;->e:Ljava/lang/String;

    iget-object v3, v1, Lcom/kjmp/o/u;->m:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Lcom/kjmp/framework/kjbox/j/c;->f(Ltv/d;Lcom/kjmp/o/u;)Ltv/k;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error 44,resolveMethod error"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxv/f;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    iput-object v1, v2, Ltv/d;->f:Ltv/k;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    return v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/s/c;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kjmp/framework/kjbox/j/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kjmp/framework/kjbox/j/c$e;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    iget-object v4, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-virtual {v4, p1}, Ltv/h;->d(Ljava/lang/String;)Ltv/a;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    :goto_0
    const/4 v7, 0x0

    if-eqz v4, :cond_3

    iget-object v8, v4, Ltv/a;->k:Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltv/d;

    if-eqz v8, :cond_1

    new-instance v3, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v3, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v7, v3, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v8, v3, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ltv/d;

    goto :goto_1

    :cond_1
    iget-object v6, v4, Ltv/a;->b:Ltv/i;

    if-eqz v6, :cond_3

    iget-boolean v8, v6, Ltv/i;->a:Z

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v6, Ltv/i;->c:Ltv/a;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v3, :cond_8

    if-nez v4, :cond_4

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    goto :goto_2

    :cond_4
    if-nez v6, :cond_5

    const-string p1, "error rs1"

    invoke-static {p1}, Lxv/f;->c(Ljava/lang/String;)V

    return-object v5

    :cond_5
    iget-object v4, v6, Ltv/i;->b:Ljava/lang/Class;

    :goto_2
    invoke-static {p3}, Lcom/kjmp/framework/kjbox/j/f;->C(Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object v6

    :goto_3
    if-eqz v4, :cond_8

    iget-object v8, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-static {v4}, Lcom/kjmp/framework/kjbox/j/f;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ltv/h;->a(Ljava/lang/String;)Ltv/a;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v8, v8, Ltv/a;->k:Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltv/d;

    if-eqz v8, :cond_6

    new-instance v3, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v3, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v7, v3, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v8, v3, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ltv/d;

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_3

    :cond_7
    :try_start_0
    invoke-virtual {v4, p2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-instance v10, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v10, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v9, v10, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v8, v10, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v10

    goto :goto_5

    :catch_0
    const-string v0, "error rs3"

    invoke-static {v0}, Lxv/f;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/kjmp/s/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error 2 "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v7, p1}, Lcom/kjmp/s/c;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_1
    move-exception v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "error rs2 "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/NoSuchMethodException;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lxv/f;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    :goto_5
    if-nez v3, :cond_9

    return-object v5

    :cond_9
    iget-object p1, p0, Lcom/kjmp/framework/kjbox/j/c;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kjmp/framework/kjbox/j/c$e;

    if-eqz p1, :cond_a

    return-object p1

    :cond_a
    return-object v3
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/s/c;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/kjmp/framework/kjbox/j/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kjmp/framework/kjbox/j/c$e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v8, v1, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-virtual {v8, v2}, Ltv/h;->d(Ljava/lang/String;)Ltv/a;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_1

    iget-object v12, v8, Ltv/a;->l:Ljava/util/Map;

    if-nez v12, :cond_2

    :cond_1
    const-string v12, "md sig is null"

    invoke-static {v12}, Ljv/d;->e(Ljava/lang/String;)V

    const-string v12, "["

    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    const-string v12, "clone"

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const-string v13, "()Ljava/lang/Object;"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    iget-object v0, v1, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-virtual {v0, v2}, Ltv/h;->e(Ljava/lang/String;)Ltv/a;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "test "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Ltv/a;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljv/d;->b(Ljava/lang/String;)V

    new-instance v0, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v0, v11}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v10, v0, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    :try_start_0
    const-string v2, "java.lang.Object"

    invoke-static {}, Lcom/kjmp/falcon/PluginCenter;->instance()Lcom/kjmp/falcon/PluginCenter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kjmp/falcon/PluginCenter;->getClzloader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v2, v10, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Class;

    invoke-virtual {v2, v12, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, v0, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    if-eqz v8, :cond_4

    iget-object v12, v8, Ltv/a;->l:Ljava/util/Map;

    invoke-interface {v12, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltv/l;

    if-eqz v12, :cond_4

    new-instance v0, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v0, v11}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iget-boolean v13, v12, Ltv/l;->a:Z

    iput-boolean v13, v0, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    if-eqz v13, :cond_3

    iget-object v12, v12, Ltv/l;->b:Ljava/lang/reflect/Method;

    iput-object v12, v0, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_3
    iget-object v12, v12, Ltv/l;->f:Ltv/d;

    iput-object v12, v0, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ltv/d;

    :cond_4
    :goto_0
    if-nez v0, :cond_11

    move-object v12, v11

    :goto_1
    if-eqz v8, :cond_6

    iget-object v12, v8, Ltv/a;->b:Ltv/i;

    if-eqz v12, :cond_6

    iget-boolean v13, v12, Ltv/i;->a:Z

    if-eqz v13, :cond_5

    goto :goto_2

    :cond_5
    iget-object v8, v12, Ltv/i;->c:Ltv/a;

    goto :goto_1

    :cond_6
    :goto_2
    if-nez v8, :cond_7

    invoke-static/range {p1 .. p1}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    goto :goto_3

    :cond_7
    if-nez v12, :cond_8

    return-object v11

    :cond_8
    iget-object v12, v12, Ltv/i;->b:Ljava/lang/Class;

    :goto_3
    invoke-static/range {p3 .. p3}, Lcom/kjmp/framework/kjbox/j/f;->C(Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object v13

    move-object v14, v12

    const/4 v15, 0x0

    :goto_4
    const-string v9, " "

    if-eqz v14, :cond_d

    if-nez v15, :cond_b

    iget-object v10, v1, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-static {v14}, Lcom/kjmp/framework/kjbox/j/f;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ltv/h;->a(Ljava/lang/String;)Ltv/a;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v10, v10, Ltv/a;->l:Ljava/util/Map;

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltv/l;

    if-eqz v10, :cond_a

    new-instance v0, Lcom/kjmp/framework/kjbox/j/c$e;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iget-boolean v11, v10, Ltv/l;->a:Z

    iput-boolean v11, v0, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    if-eqz v11, :cond_9

    iget-object v10, v10, Ltv/l;->b:Ljava/lang/reflect/Method;

    iput-object v10, v0, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;

    goto :goto_5

    :cond_9
    iget-object v10, v10, Ltv/l;->f:Ltv/d;

    iput-object v10, v0, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ltv/d;

    goto :goto_5

    :cond_a
    move-object v10, v0

    const/4 v15, 0x1

    goto :goto_6

    :cond_b
    :goto_5
    move-object v10, v0

    :goto_6
    if-nez v13, :cond_c

    invoke-virtual {v14}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v14

    move-object v0, v10

    :goto_7
    const/4 v10, 0x1

    const/4 v11, 0x0

    goto :goto_4

    :cond_c
    :try_start_1
    invoke-virtual {v14, v3, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-instance v11, Lcom/kjmp/framework/kjbox/j/c$e;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v16, v5

    const/4 v5, 0x0

    :try_start_2
    invoke-direct {v11, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    const/4 v5, 0x1

    iput-boolean v5, v11, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v0, v11, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_3

    move-object v0, v11

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    new-instance v0, Lcom/kjmp/s/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "error 3 "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lcom/kjmp/s/c;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    move-object/from16 v16, v5

    :goto_8
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->getMessage()Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v14

    move-object v0, v10

    move-object/from16 v5, v16

    goto :goto_7

    :cond_d
    :goto_9
    if-eqz v8, :cond_e

    iget-boolean v5, v8, Ltv/a;->h:Z

    if-eqz v5, :cond_e

    invoke-virtual {v1, v8, v3, v4}, Lcom/kjmp/framework/kjbox/j/c;->b(Ltv/a;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;

    move-result-object v0

    :cond_e
    if-nez v0, :cond_11

    if-nez v12, :cond_f

    const-string v2, "error 4"

    :goto_a
    invoke-static {v2}, Lxv/f;->c(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_f
    if-nez v13, :cond_10

    const-string v2, "error 5"

    goto :goto_a

    :cond_10
    :try_start_3
    invoke-virtual {v12, v3, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-instance v7, Lcom/kjmp/framework/kjbox/j/c$e;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v5, v7, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v0, v7, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "error 6 "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxv/f;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_5

    return-object v7

    :catch_5
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ncdfe"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/NoClassDefFoundError;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :catch_6
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "vt "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxv/f;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/kjmp/s/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "error 7 "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lcom/kjmp/s/c;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_11
    :goto_c
    if-nez v0, :cond_12

    const/4 v2, 0x0

    return-object v2

    :cond_12
    iget-object v2, v1, Lcom/kjmp/framework/kjbox/j/c;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kjmp/framework/kjbox/j/c$e;

    if-eqz v2, :cond_13

    return-object v2

    :cond_13
    return-object v0
.end method

.method public final u(Ljava/lang/String;)[I
    .locals 9

    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_0
    if-eqz v3, :cond_b

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x29

    if-eq v5, v6, :cond_a

    const/16 v6, 0x46

    if-eq v5, v6, :cond_9

    const/16 v6, 0x3b

    const/16 v7, 0x4c

    if-eq v5, v7, :cond_7

    const/16 v8, 0x53

    if-eq v5, v8, :cond_6

    const/16 v8, 0x49

    if-eq v5, v8, :cond_5

    const/16 v8, 0x4a

    if-eq v5, v8, :cond_4

    const/16 v8, 0x5a

    if-eq v5, v8, :cond_3

    const/16 v8, 0x5b

    if-eq v5, v8, :cond_1

    packed-switch v5, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    const/4 v5, 0x7

    goto :goto_4

    :pswitch_1
    const/4 v5, 0x2

    goto :goto_4

    :pswitch_2
    const/4 v5, 0x1

    goto :goto_4

    :cond_1
    :goto_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v8, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    if-ne v5, v7, :cond_8

    :goto_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v6, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    const/4 v5, 0x5

    goto :goto_4

    :cond_5
    const/4 v5, 0x4

    goto :goto_4

    :cond_6
    const/4 v5, 0x3

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v6, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    const/16 v5, 0x8

    goto :goto_4

    :cond_9
    const/4 v5, 0x6

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/2addr v4, v2

    goto :goto_0

    :cond_a
    const/4 v3, 0x0

    goto :goto_0

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [I

    :goto_6
    if-ge v1, v2, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/kjmp/framework/kjbox/j/c;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    move-object v3, p1

    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kjmp/framework/kjbox/j/c$e;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/s/c;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kjmp/framework/kjbox/j/c;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kjmp/framework/kjbox/j/c$e;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    iget-object v4, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-virtual {v4, p1}, Ltv/h;->d(Ljava/lang/String;)Ltv/a;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    :goto_0
    const/4 v7, 0x0

    if-eqz v4, :cond_3

    iget-object v8, v4, Ltv/a;->k:Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltv/d;

    if-eqz v8, :cond_1

    new-instance v3, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v3, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v7, v3, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v8, v3, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ltv/d;

    goto :goto_1

    :cond_1
    iget-object v6, v4, Ltv/a;->b:Ltv/i;

    if-eqz v6, :cond_3

    iget-boolean v8, v6, Ltv/i;->a:Z

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v6, Ltv/i;->c:Ltv/a;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v3, :cond_9

    if-nez v4, :cond_4

    invoke-static {p1}, Lcom/kjmp/framework/kjbox/j/f;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    goto :goto_2

    :cond_4
    if-nez v6, :cond_5

    return-object v5

    :cond_5
    iget-object v3, v6, Ltv/i;->b:Ljava/lang/Class;

    :goto_2
    invoke-static {p3}, Lcom/kjmp/framework/kjbox/j/f;->C(Ljava/lang/String;)[Ljava/lang/Class;

    move-result-object v4

    :cond_6
    :goto_3
    nop

    if-eqz v3, :cond_6

    iget-object v6, p0, Lcom/kjmp/framework/kjbox/j/c;->m:Ltv/h;

    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/f;->d(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ltv/h;->a(Ljava/lang/String;)Ltv/a;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v6, v6, Ltv/a;->k:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv/d;

    if-eqz v6, :cond_7

    new-instance v3, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v3, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v7, v3, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v6, v3, Lcom/kjmp/framework/kjbox/j/c$e;->b:Ltv/d;

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_8

    :try_start_0
    invoke-virtual {v3, p2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-instance v9, Lcom/kjmp/framework/kjbox/j/c$e;

    invoke-direct {v9, v5}, Lcom/kjmp/framework/kjbox/j/c$e;-><init>(Lcom/kjmp/framework/kjbox/j/c$a;)V

    iput-boolean v8, v9, Lcom/kjmp/framework/kjbox/j/c$e;->a:Z

    iput-object v6, v9, Lcom/kjmp/framework/kjbox/j/c$e;->c:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1

    move-object v3, v9

    goto :goto_4

    :catch_0
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    new-instance v0, Lcom/kjmp/s/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error 8 "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v7, p1}, Lcom/kjmp/s/c;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    goto :goto_3

    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/kjmp/framework/kjbox/j/c;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kjmp/framework/kjbox/j/c$e;

    if-eqz p1, :cond_a

    return-object p1

    :cond_a
    return-object v3
.end method
