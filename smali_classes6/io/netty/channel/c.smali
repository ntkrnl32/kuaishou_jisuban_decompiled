.class public Lio/netty/channel/c;
.super Lio/netty/channel/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/channel/c$a;
    }
.end annotation


# static fields
.field public static final e:[I

.field public static final f:Lio/netty/channel/c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1114112
    new-instance v0, Ljava/util/ArrayList;

    .line 1114113
    .line 1114114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    const/16 v1, 0x10

    .line 1114118
    .line 1114119
    :goto_0
    const/16 v2, 0x200

    .line 1114120
    .line 1114121
    if-ge v1, v2, :cond_0

    .line 1114122
    .line 1114123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v2

    .line 1114127
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114128
    .line 1114129
    .line 1114130
    add-int/lit8 v1, v1, 0x10

    .line 1114131
    .line 1114132
    goto :goto_0

    .line 1114133
    :cond_0
    :goto_1
    if-lez v2, :cond_1

    .line 1114134
    .line 1114135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v1

    .line 1114139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114140
    .line 1114141
    .line 1114142
    shl-int/lit8 v2, v2, 0x1

    .line 1114143
    .line 1114144
    goto :goto_1

    .line 1114145
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1114146
    .line 1114147
    .line 1114148
    move-result v1

    .line 1114149
    new-array v1, v1, [I

    .line 1114150
    .line 1114151
    sput-object v1, Lio/netty/channel/c;->e:[I

    .line 1114152
    .line 1114153
    const/4 v1, 0x0

    .line 1114154
    :goto_2
    sget-object v2, Lio/netty/channel/c;->e:[I

    .line 1114155
    .line 1114156
    array-length v3, v2

    .line 1114157
    if-ge v1, v3, :cond_2

    .line 1114158
    .line 1114159
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v3

    .line 1114163
    check-cast v3, Ljava/lang/Integer;

    .line 1114164
    .line 1114165
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1114166
    .line 1114167
    .line 1114168
    move-result v3

    .line 1114169
    aput v3, v2, v1

    .line 1114170
    .line 1114171
    add-int/lit8 v1, v1, 0x1

    .line 1114172
    .line 1114173
    goto :goto_2

    .line 1114174
    :cond_2
    new-instance v0, Lio/netty/channel/c;

    .line 1114175
    .line 1114176
    invoke-direct {v0}, Lio/netty/channel/c;-><init>()V

    .line 1114177
    .line 1114178
    .line 1114179
    sput-object v0, Lio/netty/channel/c;->f:Lio/netty/channel/c;

    .line 1114180
    .line 1114181
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 327680
    const/16 v0, 0x40

    .line 327681
    .line 327682
    const/16 v1, 0x400

    .line 327683
    .line 327684
    const/high16 v2, 0x10000

    .line 327685
    .line 327686
    invoke-direct {p0, v0, v1, v2}, Lio/netty/channel/c;-><init>(III)V

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method

.method public constructor <init>(III)V
    .locals 3

    .line 52166656
    invoke-direct {p0}, Lio/netty/channel/x;-><init>()V

    .line 52166657
    .line 52166658
    .line 52166659
    if-lez p1, :cond_4

    .line 52166660
    .line 52166661
    if-lt p2, p1, :cond_3

    .line 52166662
    .line 52166663
    if-lt p3, p2, :cond_2

    .line 52166664
    .line 52166665
    invoke-static {p1}, Lio/netty/channel/c;->j(I)I

    .line 52166666
    .line 52166667
    .line 52166668
    move-result v0

    .line 52166669
    sget-object v1, Lio/netty/channel/c;->e:[I

    .line 52166670
    .line 52166671
    aget v2, v1, v0

    .line 52166672
    .line 52166673
    if-ge v2, p1, :cond_0

    .line 52166674
    .line 52166675
    add-int/lit8 v0, v0, 0x1

    .line 52166676
    .line 52166677
    iput v0, p0, Lio/netty/channel/c;->b:I

    .line 52166678
    .line 52166679
    goto :goto_0

    .line 52166680
    :cond_0
    iput v0, p0, Lio/netty/channel/c;->b:I

    .line 52166681
    .line 52166682
    :goto_0
    invoke-static {p3}, Lio/netty/channel/c;->j(I)I

    .line 52166683
    .line 52166684
    .line 52166685
    move-result p1

    .line 52166686
    aget v0, v1, p1

    .line 52166687
    .line 52166688
    if-le v0, p3, :cond_1

    .line 52166689
    .line 52166690
    add-int/lit8 p1, p1, -0x1

    .line 52166691
    .line 52166692
    iput p1, p0, Lio/netty/channel/c;->c:I

    .line 52166693
    .line 52166694
    goto :goto_1

    .line 52166695
    :cond_1
    iput p1, p0, Lio/netty/channel/c;->c:I

    .line 52166696
    .line 52166697
    :goto_1
    iput p2, p0, Lio/netty/channel/c;->d:I

    .line 52166698
    .line 52166699
    return-void

    .line 52166700
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52166701
    .line 52166702
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52166703
    .line 52166704
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166705
    .line 52166706
    .line 52166707
    const-string v0, "maximum: "

    .line 52166708
    .line 52166709
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166710
    .line 52166711
    .line 52166712
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166713
    .line 52166714
    .line 52166715
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166716
    .line 52166717
    .line 52166718
    move-result-object p2

    .line 52166719
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166720
    .line 52166721
    .line 52166722
    throw p1

    .line 52166723
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52166724
    .line 52166725
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52166726
    .line 52166727
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166728
    .line 52166729
    .line 52166730
    const-string v0, "initial: "

    .line 52166731
    .line 52166732
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166733
    .line 52166734
    .line 52166735
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166736
    .line 52166737
    .line 52166738
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166739
    .line 52166740
    .line 52166741
    move-result-object p2

    .line 52166742
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166743
    .line 52166744
    .line 52166745
    throw p1

    .line 52166746
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52166747
    .line 52166748
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52166749
    .line 52166750
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166751
    .line 52166752
    .line 52166753
    const-string v0, "minimum: "

    .line 52166754
    .line 52166755
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166756
    .line 52166757
    .line 52166758
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166759
    .line 52166760
    .line 52166761
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166762
    .line 52166763
    .line 52166764
    move-result-object p1

    .line 52166765
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166766
    .line 52166767
    .line 52166768
    throw p2
.end method

.method public static j(I)I
    .locals 6

    .line 17235968
    sget-object v0, Lio/netty/channel/c;->e:[I

    .line 17235969
    .line 17235970
    array-length v0, v0

    .line 17235971
    add-int/lit8 v0, v0, -0x1

    .line 17235972
    .line 17235973
    const/4 v1, 0x0

    .line 17235974
    :goto_0
    if-ge v0, v1, :cond_0

    .line 17235975
    .line 17235976
    return v1

    .line 17235977
    :cond_0
    if-ne v0, v1, :cond_1

    .line 17235978
    .line 17235979
    return v0

    .line 17235980
    :cond_1
    add-int v2, v1, v0

    .line 17235981
    .line 17235982
    ushr-int/lit8 v2, v2, 0x1

    .line 17235983
    .line 17235984
    sget-object v3, Lio/netty/channel/c;->e:[I

    .line 17235985
    .line 17235986
    aget v4, v3, v2

    .line 17235987
    .line 17235988
    add-int/lit8 v5, v2, 0x1

    .line 17235989
    .line 17235990
    aget v3, v3, v5

    .line 17235991
    .line 17235992
    if-le p0, v3, :cond_2

    .line 17235993
    .line 17235994
    move v1, v5

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_2
    if-ge p0, v4, :cond_3

    .line 17235997
    .line 17235998
    add-int/lit8 v2, v2, -0x1

    .line 17235999
    .line 17236000
    move v0, v2

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_3
    if-ne p0, v4, :cond_4

    .line 17236003
    .line 17236004
    return v2

    .line 17236005
    :cond_4
    return v5
.end method


# virtual methods
.method public a()Lio/netty/channel/d0$a;
    .locals 4

    .line 327680
    new-instance v0, Lio/netty/channel/c$a;

    .line 327681
    .line 327682
    iget v1, p0, Lio/netty/channel/c;->b:I

    .line 327683
    .line 327684
    iget v2, p0, Lio/netty/channel/c;->c:I

    .line 327685
    .line 327686
    iget v3, p0, Lio/netty/channel/c;->d:I

    .line 327687
    .line 327688
    invoke-direct {v0, p0, v1, v2, v3}, Lio/netty/channel/c$a;-><init>(Lio/netty/channel/c;III)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0
.end method
