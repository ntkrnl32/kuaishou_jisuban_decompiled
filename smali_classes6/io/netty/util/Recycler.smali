.class public abstract Lio/netty/util/Recycler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/util/Recycler$f;,
        Lio/netty/util/Recycler$WeakOrderQueue;,
        Lio/netty/util/Recycler$d;,
        Lio/netty/util/Recycler$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final c:Ldek/b;

.field public static final d:Lio/netty/util/Recycler$e;

.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:Lio/netty/util/concurrent/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/e<",
            "Ljava/util/Map<",
            "Lio/netty/util/Recycler$f<",
            "*>;",
            "Lio/netty/util/Recycler$WeakOrderQueue;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Lio/netty/util/concurrent/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/e<",
            "Lio/netty/util/Recycler$f<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1114112
    const-class v0, Lio/netty/util/Recycler;

    .line 1114113
    .line 1114114
    invoke-static {v0}, Ldek/c;->a(Ljava/lang/Class;)Ldek/b;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    sput-object v0, Lio/netty/util/Recycler;->c:Ldek/b;

    .line 1114119
    .line 1114120
    new-instance v1, Lio/netty/util/Recycler$a;

    .line 1114121
    .line 1114122
    invoke-direct {v1}, Lio/netty/util/Recycler$a;-><init>()V

    .line 1114123
    .line 1114124
    .line 1114125
    sput-object v1, Lio/netty/util/Recycler;->d:Lio/netty/util/Recycler$e;

    .line 1114126
    .line 1114127
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1114128
    .line 1114129
    const/high16 v2, -0x80000000

    .line 1114130
    .line 1114131
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1114132
    .line 1114133
    .line 1114134
    sput-object v1, Lio/netty/util/Recycler;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1114135
    .line 1114136
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1114137
    .line 1114138
    .line 1114139
    move-result v1

    .line 1114140
    sput v1, Lio/netty/util/Recycler;->f:I

    .line 1114141
    .line 1114142
    const-string v1, "io.netty.recycler.maxCapacity"

    .line 1114143
    .line 1114144
    const/high16 v2, 0x40000

    .line 1114145
    .line 1114146
    invoke-static {v1, v2}, Lcek/x;->d(Ljava/lang/String;I)I

    .line 1114147
    .line 1114148
    .line 1114149
    move-result v1

    .line 1114150
    if-gtz v1, :cond_0

    .line 1114151
    .line 1114152
    goto :goto_0

    .line 1114153
    :cond_0
    move v2, v1

    .line 1114154
    :goto_0
    sput v2, Lio/netty/util/Recycler;->g:I

    .line 1114155
    .line 1114156
    invoke-interface {v0}, Ldek/b;->isDebugEnabled()Z

    .line 1114157
    .line 1114158
    .line 1114159
    move-result v1

    .line 1114160
    if-eqz v1, :cond_2

    .line 1114161
    .line 1114162
    if-nez v2, :cond_1

    .line 1114163
    .line 1114164
    const-string v1, "-Dio.netty.recycler.maxCapacity.maxCapacity: disabled"

    .line 1114165
    .line 1114166
    invoke-interface {v0, v1}, Ldek/b;->debug(Ljava/lang/String;)V

    .line 1114167
    .line 1114168
    .line 1114169
    goto :goto_1

    .line 1114170
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v1

    .line 1114174
    const-string v3, "-Dio.netty.recycler.maxCapacity.maxCapacity: {}"

    .line 1114175
    .line 1114176
    invoke-interface {v0, v3, v1}, Ldek/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1114177
    .line 1114178
    .line 1114179
    :cond_2
    :goto_1
    const/16 v0, 0x100

    .line 1114180
    .line 1114181
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 1114182
    .line 1114183
    .line 1114184
    move-result v0

    .line 1114185
    sput v0, Lio/netty/util/Recycler;->h:I

    .line 1114186
    .line 1114187
    new-instance v0, Lio/netty/util/Recycler$c;

    .line 1114188
    .line 1114189
    invoke-direct {v0}, Lio/netty/util/Recycler$c;-><init>()V

    .line 1114190
    .line 1114191
    .line 1114192
    sput-object v0, Lio/netty/util/Recycler;->i:Lio/netty/util/concurrent/e;

    .line 1114193
    .line 1114194
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    sget v0, Lio/netty/util/Recycler;->g:I

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lio/netty/util/Recycler;-><init>(I)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lio/netty/util/Recycler$b;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p0}, Lio/netty/util/Recycler$b;-><init>(Lio/netty/util/Recycler;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lio/netty/util/Recycler;->b:Lio/netty/util/concurrent/e;

    .line 17235977
    .line 17235978
    const/4 v0, 0x0

    .line 17235979
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    iput p1, p0, Lio/netty/util/Recycler;->a:I

    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1179648
    iget v0, p0, Lio/netty/util/Recycler;->a:I

    .line 1179649
    .line 1179650
    if-nez v0, :cond_0

    .line 1179651
    .line 1179652
    sget-object v0, Lio/netty/util/Recycler;->d:Lio/netty/util/Recycler$e;

    .line 1179653
    .line 1179654
    invoke-virtual {p0, v0}, Lio/netty/util/Recycler;->b(Lio/netty/util/Recycler$e;)Ljava/lang/Object;

    .line 1179655
    .line 1179656
    .line 1179657
    move-result-object v0

    .line 1179658
    return-object v0

    .line 1179659
    :cond_0
    iget-object v0, p0, Lio/netty/util/Recycler;->b:Lio/netty/util/concurrent/e;

    .line 1179660
    .line 1179661
    invoke-virtual {v0}, Lio/netty/util/concurrent/e;->b()Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    check-cast v0, Lio/netty/util/Recycler$f;

    .line 1179666
    .line 1179667
    iget v1, v0, Lio/netty/util/Recycler$f;->e:I

    .line 1179668
    .line 1179669
    const/4 v2, 0x0

    .line 1179670
    if-nez v1, :cond_b

    .line 1179671
    .line 1179672
    iget-object v1, v0, Lio/netty/util/Recycler$f;->g:Lio/netty/util/Recycler$WeakOrderQueue;

    .line 1179673
    .line 1179674
    const/4 v3, 0x1

    .line 1179675
    if-nez v1, :cond_1

    .line 1179676
    .line 1179677
    iget-object v1, v0, Lio/netty/util/Recycler$f;->f:Lio/netty/util/Recycler$WeakOrderQueue;

    .line 1179678
    .line 1179679
    if-nez v1, :cond_1

    .line 1179680
    .line 1179681
    const/4 v5, 0x0

    .line 1179682
    goto :goto_6

    .line 1179683
    :cond_1
    iget-object v4, v0, Lio/netty/util/Recycler$f;->h:Lio/netty/util/Recycler$WeakOrderQueue;

    .line 1179684
    .line 1179685
    const/4 v5, 0x0

    .line 1179686
    :goto_0
    invoke-virtual {v1, v0}, Lio/netty/util/Recycler$WeakOrderQueue;->a(Lio/netty/util/Recycler$f;)Z

    .line 1179687
    .line 1179688
    .line 1179689
    move-result v6

    .line 1179690
    if-eqz v6, :cond_2

    .line 1179691
    .line 1179692
    const/4 v5, 0x1

    .line 1179693
    goto :goto_5

    .line 1179694
    :cond_2
    iget-object v6, v1, Lio/netty/util/Recycler$WeakOrderQueue;->c:Lio/netty/util/Recycler$WeakOrderQueue;

    .line 1179695
    .line 1179696
    iget-object v7, v1, Lio/netty/util/Recycler$WeakOrderQueue;->d:Ljava/lang/ref/WeakReference;

    .line 1179697
    .line 1179698
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v7

    .line 1179702
    if-nez v7, :cond_5

    .line 1179703
    .line 1179704
    iget-object v7, v1, Lio/netty/util/Recycler$WeakOrderQueue;->b:Lio/netty/util/Recycler$WeakOrderQueue$Link;

    .line 1179705
    .line 1179706
    iget v8, v7, Lio/netty/util/Recycler$WeakOrderQueue$Link;->readIndex:I

    .line 1179707
    .line 1179708
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1179709
    .line 1179710
    .line 1179711
    move-result v7

    .line 1179712
    if-eq v8, v7, :cond_3

    .line 1179713
    .line 1179714
    const/4 v7, 0x1

    .line 1179715
    goto :goto_1

    .line 1179716
    :cond_3
    const/4 v7, 0x0

    .line 1179717
    :goto_1
    if-eqz v7, :cond_4

    .line 1179718
    .line 1179719
    :goto_2
    invoke-virtual {v1, v0}, Lio/netty/util/Recycler$WeakOrderQueue;->a(Lio/netty/util/Recycler$f;)Z

    .line 1179720
    .line 1179721
    .line 1179722
    move-result v7

    .line 1179723
    if-eqz v7, :cond_4

    .line 1179724
    .line 1179725
    const/4 v5, 0x1

    .line 1179726
    goto :goto_2

    .line 1179727
    :cond_4
    if-eqz v4, :cond_6

    .line 1179728
    .line 1179729
    iput-object v6, v4, Lio/netty/util/Recycler$WeakOrderQueue;->c:Lio/netty/util/Recycler$WeakOrderQueue;

    .line 1179730
    .line 1179731
    goto :goto_3

    .line 1179732
    :cond_5
    move-object v4, v1

    .line 1179733
    :cond_6
    :goto_3
    if-eqz v6, :cond_8

    .line 1179734
    .line 1179735
    if-eqz v5, :cond_7

    .line 1179736
    .line 1179737
    goto :goto_4

    .line 1179738
    :cond_7
    move-object v1, v6

    .line 1179739
    goto :goto_0

    .line 1179740
    :cond_8
    :goto_4
    move-object v1, v6

    .line 1179741
    :goto_5
    iput-object v4, v0, Lio/netty/util/Recycler$f;->h:Lio/netty/util/Recycler$WeakOrderQueue;

    .line 1179742
    .line 1179743
    iput-object v1, v0, Lio/netty/util/Recycler$f;->g:Lio/netty/util/Recycler$WeakOrderQueue;

    .line 1179744
    .line 1179745
    :goto_6
    const/4 v1, 0x0

    .line 1179746
    if-eqz v5, :cond_9

    .line 1179747
    .line 1179748
    goto :goto_7

    .line 1179749
    :cond_9
    iput-object v1, v0, Lio/netty/util/Recycler$f;->h:Lio/netty/util/Recycler$WeakOrderQueue;

    .line 1179750
    .line 1179751
    iget-object v3, v0, Lio/netty/util/Recycler$f;->f:Lio/netty/util/Recycler$WeakOrderQueue;

    .line 1179752
    .line 1179753
    iput-object v3, v0, Lio/netty/util/Recycler$f;->g:Lio/netty/util/Recycler$WeakOrderQueue;

    .line 1179754
    .line 1179755
    const/4 v3, 0x0

    .line 1179756
    :goto_7
    if-nez v3, :cond_a

    .line 1179757
    .line 1179758
    goto :goto_8

    .line 1179759
    :cond_a
    iget v1, v0, Lio/netty/util/Recycler$f;->e:I

    .line 1179760
    .line 1179761
    :cond_b
    add-int/lit8 v1, v1, -0x1

    .line 1179762
    .line 1179763
    iget-object v3, v0, Lio/netty/util/Recycler$f;->c:[Lio/netty/util/Recycler$d;

    .line 1179764
    .line 1179765
    aget-object v3, v3, v1

    .line 1179766
    .line 1179767
    iget v4, v3, Lio/netty/util/Recycler$d;->a:I

    .line 1179768
    .line 1179769
    iget v5, v3, Lio/netty/util/Recycler$d;->b:I

    .line 1179770
    .line 1179771
    if-ne v4, v5, :cond_d

    .line 1179772
    .line 1179773
    iput v2, v3, Lio/netty/util/Recycler$d;->b:I

    .line 1179774
    .line 1179775
    iput v2, v3, Lio/netty/util/Recycler$d;->a:I

    .line 1179776
    .line 1179777
    iput v1, v0, Lio/netty/util/Recycler$f;->e:I

    .line 1179778
    .line 1179779
    move-object v1, v3

    .line 1179780
    :goto_8
    if-nez v1, :cond_c

    .line 1179781
    .line 1179782
    new-instance v1, Lio/netty/util/Recycler$d;

    .line 1179783
    .line 1179784
    invoke-direct {v1, v0}, Lio/netty/util/Recycler$d;-><init>(Lio/netty/util/Recycler$f;)V

    .line 1179785
    .line 1179786
    .line 1179787
    invoke-virtual {p0, v1}, Lio/netty/util/Recycler;->b(Lio/netty/util/Recycler$e;)Ljava/lang/Object;

    .line 1179788
    .line 1179789
    .line 1179790
    move-result-object v0

    .line 1179791
    iput-object v0, v1, Lio/netty/util/Recycler$d;->d:Ljava/lang/Object;

    .line 1179792
    .line 1179793
    :cond_c
    iget-object v0, v1, Lio/netty/util/Recycler$d;->d:Ljava/lang/Object;

    .line 1179794
    .line 1179795
    return-object v0

    .line 1179796
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1179797
    .line 1179798
    const-string v1, "recycled multiple times"

    .line 1179799
    .line 1179800
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1179801
    .line 1179802
    .line 1179803
    throw v0
.end method

.method public abstract b(Lio/netty/util/Recycler$e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/Recycler$e<",
            "TT;>;)TT;"
        }
    .end annotation
.end method

.method public final c(Ljava/lang/Object;Lio/netty/util/Recycler$e;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lio/netty/util/Recycler$e<",
            "TT;>;)Z"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lio/netty/util/Recycler;->d:Lio/netty/util/Recycler$e;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    if-ne p2, v0, :cond_0

    .line 33751044
    .line 33751045
    return v1

    .line 33751046
    :cond_0
    check-cast p2, Lio/netty/util/Recycler$d;

    .line 33751047
    .line 33751048
    iget-object v0, p2, Lio/netty/util/Recycler$d;->c:Lio/netty/util/Recycler$f;

    .line 33751049
    .line 33751050
    iget-object v0, v0, Lio/netty/util/Recycler$f;->a:Lio/netty/util/Recycler;

    .line 33751051
    .line 33751052
    if-eq v0, p0, :cond_1

    .line 33751053
    .line 33751054
    return v1

    .line 33751055
    :cond_1
    invoke-virtual {p2, p1}, Lio/netty/util/Recycler$d;->F(Ljava/lang/Object;)V

    .line 33751056
    .line 33751057
    .line 33751058
    const/4 p1, 0x1

    .line 33751059
    return p1
.end method
