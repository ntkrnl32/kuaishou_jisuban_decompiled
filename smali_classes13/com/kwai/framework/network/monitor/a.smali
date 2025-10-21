.class public final Lcom/kwai/framework/network/monitor/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/network/monitor/a$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/framework/network/monitor/a$a;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/Inet6Address;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/Inet6Address;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/network/monitor/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/network/monitor/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/network/monitor/a;->d:Lcom/kwai/framework/network/monitor/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/monitor/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/network/monitor/a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kwai/framework/network/monitor/a;->b:Ljava/util/List;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/ArrayList;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/kwai/framework/network/monitor/a;->c:Ljava/util/List;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public final a(Ljava/net/NetworkInterface;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/framework/network/monitor/a;

    .line 18350081
    .line 18350082
    const-string v1, "6"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-virtual {p1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v0

    .line 18350095
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18350096
    .line 18350097
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    invoke-static {}, Lic9/c;->a()Z

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v2

    .line 18350104
    const-string v3, "dqn0lybk/hscngxqsm/pfvxqsm/oppjvpt/Kogu8BfetfutTfrptugs"

    .line 18350105
    .line 18350106
    if-eqz v2, :cond_1

    .line 18350107
    .line 18350108
    invoke-static {p1, v3}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getHardwareAddress(Ljava/net/NetworkInterface;Ljava/lang/String;)[B

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v2

    .line 18350112
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18350113
    .line 18350114
    :cond_1
    invoke-static {p1, v3}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getInetAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/Enumeration;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object p1

    .line 18350118
    const-string v2, "networkInterface.inetAddresses"

    .line 18350119
    .line 18350120
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350121
    .line 18350122
    .line 18350123
    invoke-static {p1}, Lwek/v;->d0(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object p1

    .line 18350127
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v2

    .line 18350131
    if-eqz v2, :cond_7

    .line 18350132
    .line 18350133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v2

    .line 18350137
    check-cast v2, Ljava/net/InetAddress;

    .line 18350138
    .line 18350139
    instance-of v3, v2, Ljava/net/Inet6Address;

    .line 18350140
    .line 18350141
    if-nez v3, :cond_3

    .line 18350142
    .line 18350143
    goto :goto_0

    .line 18350144
    :cond_3
    move-object v3, v2

    .line 18350145
    check-cast v3, Ljava/net/Inet6Address;

    .line 18350146
    .line 18350147
    invoke-virtual {v3}, Ljava/net/Inet6Address;->isLinkLocalAddress()Z

    .line 18350148
    .line 18350149
    .line 18350150
    move-result v4

    .line 18350151
    if-nez v4, :cond_2

    .line 18350152
    .line 18350153
    invoke-virtual {v3}, Ljava/net/Inet6Address;->isSiteLocalAddress()Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v4

    .line 18350157
    if-nez v4, :cond_2

    .line 18350158
    .line 18350159
    invoke-virtual {v3}, Ljava/net/Inet6Address;->isLoopbackAddress()Z

    .line 18350160
    .line 18350161
    .line 18350162
    move-result v4

    .line 18350163
    if-nez v4, :cond_2

    .line 18350164
    .line 18350165
    invoke-virtual {v3}, Ljava/net/Inet6Address;->isAnyLocalAddress()Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v3

    .line 18350169
    if-eqz v3, :cond_4

    .line 18350170
    .line 18350171
    goto :goto_0

    .line 18350172
    :cond_4
    const-string v3, "name"

    .line 18350173
    .line 18350174
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350175
    .line 18350176
    .line 18350177
    const/4 v3, 0x0

    .line 18350178
    const/4 v4, 0x2

    .line 18350179
    const/4 v5, 0x0

    .line 18350180
    const-string v6, "wlan"

    .line 18350181
    .line 18350182
    invoke-static {v0, v6, v3, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18350183
    .line 18350184
    .line 18350185
    move-result v6

    .line 18350186
    if-eqz v6, :cond_5

    .line 18350187
    .line 18350188
    iget-object v3, p0, Lcom/kwai/framework/network/monitor/a;->b:Ljava/util/List;

    .line 18350189
    .line 18350190
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350191
    .line 18350192
    .line 18350193
    goto :goto_0

    .line 18350194
    :cond_5
    const-string v6, "rmnet"

    .line 18350195
    .line 18350196
    invoke-static {v0, v6, v3, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v6

    .line 18350200
    if-eqz v6, :cond_6

    .line 18350201
    .line 18350202
    iget-object v3, p0, Lcom/kwai/framework/network/monitor/a;->c:Ljava/util/List;

    .line 18350203
    .line 18350204
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18350205
    .line 18350206
    .line 18350207
    goto :goto_0

    .line 18350208
    :cond_6
    const-string v2, "bridge"

    .line 18350209
    .line 18350210
    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18350211
    .line 18350212
    .line 18350213
    move-result v2

    .line 18350214
    if-nez v2, :cond_2

    .line 18350215
    .line 18350216
    const v2, 0x4b316083    # 1.1624579E7f

    .line 18350217
    .line 18350218
    .line 18350219
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v2

    .line 18350223
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 18350224
    .line 18350225
    const/16 v3, 0x15

    .line 18350226
    .line 18350227
    const-string v4, "unknown_network_interface"

    .line 18350228
    .line 18350229
    invoke-interface {v2, v4, v0, v3}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18350230
    .line 18350231
    .line 18350232
    goto :goto_0

    .line 18350233
    :cond_7
    iget-object p1, p0, Lcom/kwai/framework/network/monitor/a;->b:Ljava/util/List;

    .line 18350234
    .line 18350235
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350236
    .line 18350237
    .line 18350238
    move-result p1

    .line 18350239
    const/4 v0, 0x1

    .line 18350240
    if-le p1, v0, :cond_8

    .line 18350241
    .line 18350242
    iget-object p1, p0, Lcom/kwai/framework/network/monitor/a;->b:Ljava/util/List;

    .line 18350243
    .line 18350244
    new-instance v2, Lo89/b;

    .line 18350245
    .line 18350246
    invoke-direct {v2, p0, v1}, Lo89/b;-><init>(Lcom/kwai/framework/network/monitor/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 18350247
    .line 18350248
    .line 18350249
    invoke-static {p1, v2}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 18350250
    .line 18350251
    .line 18350252
    :cond_8
    iget-object p1, p0, Lcom/kwai/framework/network/monitor/a;->c:Ljava/util/List;

    .line 18350253
    .line 18350254
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18350255
    .line 18350256
    .line 18350257
    move-result p1

    .line 18350258
    if-le p1, v0, :cond_9

    .line 18350259
    .line 18350260
    iget-object p1, p0, Lcom/kwai/framework/network/monitor/a;->c:Ljava/util/List;

    .line 18350261
    .line 18350262
    new-instance v0, Lo89/c;

    .line 18350263
    .line 18350264
    invoke-direct {v0, p0, v1}, Lo89/c;-><init>(Lcom/kwai/framework/network/monitor/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 18350265
    .line 18350266
    .line 18350267
    invoke-static {p1, v0}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 18350268
    .line 18350269
    .line 18350270
    :cond_9
    return-void
.end method

.method public final b(Ljava/net/Inet6Address;[B)Z
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/framework/network/monitor/a;

    .line 33947651
    .line 33947652
    const-string v2, "7"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const/4 v2, 0x0

    .line 33947668
    if-eqz p2, :cond_5

    .line 33947669
    .line 33947670
    array-length v3, p2

    .line 33947671
    const/4 v4, 0x6

    .line 33947672
    if-eq v3, v4, :cond_1

    .line 33947673
    .line 33947674
    goto :goto_2

    .line 33947675
    :cond_1
    sget-object v3, Lokio/ByteString;->Companion:Lokio/ByteString$a;

    .line 33947676
    .line 33947677
    const-string v5, "dqn0lybk/hscngxqsm/pfvxqsm/oppjvpt/Kogu8BfetfutTfrptugs"

    .line 33947678
    .line 33947679
    invoke-static {p1, v5}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getAddress(Ljava/net/Inet6Address;Ljava/lang/String;)[B

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    const-string v5, "address.address"

    .line 33947684
    .line 33947685
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    const/16 v5, 0x8

    .line 33947689
    .line 33947690
    invoke-virtual {v3, p1, v5, v5}, Lokio/ByteString$a;->d([BII)Lokio/ByteString;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p1

    .line 33947694
    const-string v6, "8"

    .line 33947695
    .line 33947696
    invoke-static {p2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    if-eq v1, v0, :cond_2

    .line 33947701
    .line 33947702
    check-cast v1, Lokio/ByteString;

    .line 33947703
    .line 33947704
    goto :goto_1

    .line 33947705
    :cond_2
    array-length v0, p2

    .line 33947706
    const/4 v1, 0x1

    .line 33947707
    if-ne v0, v4, :cond_3

    .line 33947708
    .line 33947709
    const/4 v0, 0x1

    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_3
    const/4 v0, 0x0

    .line 33947712
    :goto_0
    if-eqz v0, :cond_4

    .line 33947713
    .line 33947714
    new-array v0, v5, [B

    .line 33947715
    .line 33947716
    aget-byte v5, p2, v2

    .line 33947717
    .line 33947718
    const/4 v6, 0x2

    .line 33947719
    or-int/2addr v5, v6

    .line 33947720
    int-to-byte v5, v5

    .line 33947721
    aput-byte v5, v0, v2

    .line 33947722
    .line 33947723
    aget-byte v2, p2, v1

    .line 33947724
    .line 33947725
    aput-byte v2, v0, v1

    .line 33947726
    .line 33947727
    aget-byte v1, p2, v6

    .line 33947728
    .line 33947729
    aput-byte v1, v0, v6

    .line 33947730
    .line 33947731
    const/4 v1, -0x1

    .line 33947732
    const/4 v2, 0x3

    .line 33947733
    aput-byte v1, v0, v2

    .line 33947734
    .line 33947735
    const/4 v1, -0x2

    .line 33947736
    const/4 v5, 0x4

    .line 33947737
    aput-byte v1, v0, v5

    .line 33947738
    .line 33947739
    aget-byte v1, p2, v2

    .line 33947740
    .line 33947741
    const/4 v2, 0x5

    .line 33947742
    aput-byte v1, v0, v2

    .line 33947743
    .line 33947744
    aget-byte v1, p2, v5

    .line 33947745
    .line 33947746
    aput-byte v1, v0, v4

    .line 33947747
    .line 33947748
    const/4 v1, 0x7

    .line 33947749
    aget-byte p2, p2, v2

    .line 33947750
    .line 33947751
    aput-byte p2, v0, v1

    .line 33947752
    .line 33947753
    invoke-virtual {v3, v0}, Lokio/ByteString$a;->c([B)Lokio/ByteString;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object v1

    .line 33947757
    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947758
    .line 33947759
    .line 33947760
    move-result p1

    .line 33947761
    return p1

    .line 33947762
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947763
    .line 33947764
    const-string p2, "Check failed."

    .line 33947765
    .line 33947766
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object p2

    .line 33947770
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947771
    .line 33947772
    .line 33947773
    throw p1

    .line 33947774
    :cond_5
    :goto_2
    return v2
.end method

.method public final c()V
    .locals 8

    .line 196608
    const-string v0, "Inet6AddressReporter"

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/framework/network/monitor/a;

    .line 196611
    .line 196612
    const-string v2, "5"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196615
    .line 196616
    .line 196617
    move-result v1

    .line 196618
    if-eqz v1, :cond_0

    .line 196619
    .line 196620
    return-void

    .line 196621
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/network/monitor/a;->b:Ljava/util/List;

    .line 196622
    .line 196623
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 196624
    .line 196625
    .line 196626
    iget-object v1, p0, Lcom/kwai/framework/network/monitor/a;->c:Ljava/util/List;

    .line 196627
    .line 196628
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 196629
    .line 196630
    .line 196631
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 196632
    .line 196633
    .line 196634
    move-result-object v1

    .line 196635
    const-string v2, "interfaces"

    .line 196636
    .line 196637
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196638
    .line 196639
    .line 196640
    invoke-static {v1}, Lwek/v;->d0(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v1

    .line 196644
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196645
    .line 196646
    .line 196647
    move-result v2

    .line 196648
    if-eqz v2, :cond_2

    .line 196649
    .line 196650
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v2

    .line 196654
    check-cast v2, Ljava/net/NetworkInterface;

    .line 196655
    .line 196656
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v3

    .line 196660
    const-string v4, "networkInterface.name"

    .line 196661
    .line 196662
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196663
    .line 196664
    .line 196665
    const/4 v4, 0x0

    .line 196666
    const/4 v5, 0x2

    .line 196667
    const/4 v6, 0x0

    .line 196668
    const-string v7, "dummy"

    .line 196669
    .line 196670
    invoke-static {v3, v7, v4, v5, v6}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 196671
    .line 196672
    .line 196673
    move-result v3

    .line 196674
    if-eqz v3, :cond_1

    .line 196675
    .line 196676
    goto :goto_0

    .line 196677
    :cond_1
    :try_start_0
    const-string v3, "networkInterface"

    .line 196678
    .line 196679
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196680
    .line 196681
    .line 196682
    invoke-virtual {p0, v2}, Lcom/kwai/framework/network/monitor/a;->a(Ljava/net/NetworkInterface;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196683
    .line 196684
    .line 196685
    goto :goto_0

    .line 196686
    :catch_0
    move-exception v2

    .line 196687
    invoke-static {}, Lv89/a;->h()Lv89/a;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v3

    .line 196691
    const-string v4, "Some unknown error: "

    .line 196692
    .line 196693
    invoke-virtual {v3, v0, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196694
    .line 196695
    .line 196696
    goto :goto_0

    .line 196697
    :catch_1
    move-exception v2

    .line 196698
    invoke-static {}, Lv89/a;->h()Lv89/a;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v3

    .line 196702
    const-string v4, "Failed getting ipv6 address."

    .line 196703
    .line 196704
    invoke-virtual {v3, v0, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196705
    .line 196706
    .line 196707
    goto :goto_0

    .line 196708
    :cond_2
    return-void
.end method
