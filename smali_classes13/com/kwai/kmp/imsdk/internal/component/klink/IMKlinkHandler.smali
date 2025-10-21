.class public final Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lez9/h;
.implements Lez9/i;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMKlinkHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMKlinkHandler.kt\ncom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,388:1\n314#2,11:389\n1855#3,2:400\n1855#3,2:402\n*S KotlinDebug\n*F\n+ 1 IMKlinkHandler.kt\ncom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler\n*L\n159#1:389,11\n323#1:400,2\n359#1:402,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

.field public static b:Z = false

.field public static c:Ljava/lang/String; = ""

.field public static d:Lez9/k;

.field public static e:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

.field public static final f:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Lgz9/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Lgz9/a;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Lcom/kwai/kmp/imsdk/internal/component/klink/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->DISCONNECTED:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 65544
    .line 65545
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->e:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 65546
    .line 65547
    new-instance v0, Ly0a/d;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ly0a/d;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->f:Ly0a/d;

    .line 65553
    .line 65554
    new-instance v0, Ly0a/d;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ly0a/d;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->g:Ly0a/d;

    .line 65560
    .line 65561
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lez9/d;)V
    .locals 5

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 18350081
    .line 18350082
    const-string v1, "10"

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
    const-string v0, "packetData"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$j;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$j;

    .line 18350097
    .line 18350098
    const/4 v1, 0x1

    .line 18350099
    new-array v2, v1, [Ljava/lang/Object;

    .line 18350100
    .line 18350101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350102
    .line 18350103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350104
    .line 18350105
    .line 18350106
    const-string v4, "onPush: "

    .line 18350107
    .line 18350108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350109
    .line 18350110
    .line 18350111
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350112
    .line 18350113
    .line 18350114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350115
    .line 18350116
    .line 18350117
    move-result-object v3

    .line 18350118
    const/4 v4, 0x0

    .line 18350119
    aput-object v3, v2, v4

    .line 18350120
    .line 18350121
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350122
    .line 18350123
    .line 18350124
    invoke-virtual {p1}, Lez9/d;->g()Ljava/lang/String;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v2

    .line 18350128
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->c:Ljava/lang/String;

    .line 18350129
    .line 18350130
    invoke-virtual {p0, v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v2

    .line 18350134
    if-eqz v2, :cond_2

    .line 18350135
    .line 18350136
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350137
    .line 18350138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350139
    .line 18350140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350141
    .line 18350142
    .line 18350143
    const-string v3, "onPush: did blocked by uid: "

    .line 18350144
    .line 18350145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350146
    .line 18350147
    .line 18350148
    invoke-virtual {p1}, Lez9/d;->g()Ljava/lang/String;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v3

    .line 18350152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350153
    .line 18350154
    .line 18350155
    const-string v3, " currentUserID: "

    .line 18350156
    .line 18350157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350158
    .line 18350159
    .line 18350160
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->c:Ljava/lang/String;

    .line 18350161
    .line 18350162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350163
    .line 18350164
    .line 18350165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350166
    .line 18350167
    .line 18350168
    move-result-object v2

    .line 18350169
    aput-object v2, v1, v4

    .line 18350170
    .line 18350171
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-virtual {p1}, Lez9/d;->b()Ljava/lang/String;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v0

    .line 18350178
    invoke-virtual {p1}, Lez9/d;->g()Ljava/lang/String;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v1

    .line 18350182
    if-nez v1, :cond_1

    .line 18350183
    .line 18350184
    const-string v1, ""

    .line 18350185
    .line 18350186
    :cond_1
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->c:Ljava/lang/String;

    .line 18350187
    .line 18350188
    invoke-virtual {p1}, Lez9/d;->h()Ljava/lang/String;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object p1

    .line 18350192
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350193
    .line 18350194
    .line 18350195
    return-void

    .line 18350196
    :cond_2
    new-instance v2, Lgz9/g;

    .line 18350197
    .line 18350198
    invoke-direct {v2, p1}, Lgz9/g;-><init>(Lez9/d;)V

    .line 18350199
    .line 18350200
    .line 18350201
    new-array p1, v1, [Ljava/lang/Object;

    .line 18350202
    .line 18350203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350204
    .line 18350205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350206
    .line 18350207
    .line 18350208
    const-string v3, "dispatch: "

    .line 18350209
    .line 18350210
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350211
    .line 18350212
    .line 18350213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350214
    .line 18350215
    .line 18350216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v1

    .line 18350220
    aput-object v1, p1, v4

    .line 18350221
    .line 18350222
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350223
    .line 18350224
    .line 18350225
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->f:Ly0a/d;

    .line 18350226
    .line 18350227
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object p1

    .line 18350231
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v0

    .line 18350235
    if-eqz v0, :cond_4

    .line 18350236
    .line 18350237
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v0

    .line 18350241
    check-cast v0, Lgz9/d;

    .line 18350242
    .line 18350243
    invoke-interface {v0}, Lgz9/d;->getSubBiz()Ljava/lang/String;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v1

    .line 18350247
    invoke-virtual {v2}, Lgz9/f;->c()Ljava/lang/String;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v3

    .line 18350251
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350252
    .line 18350253
    .line 18350254
    move-result v1

    .line 18350255
    if-eqz v1, :cond_3

    .line 18350256
    .line 18350257
    invoke-interface {v0, v2}, Lgz9/d;->q(Lgz9/g;)V

    .line 18350258
    .line 18350259
    .line 18350260
    goto :goto_0

    .line 18350261
    :cond_4
    return-void
.end method

.method public b(Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "oldStatus"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "newStatus"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;->Companion:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState$a;

    .line 33947670
    .line 33947671
    invoke-virtual {v0, p2}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState$a;->a(Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;)Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState$a;->a(Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;)Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$j;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$j;

    .line 33947680
    .line 33947681
    const/4 v1, 0x1

    .line 33947682
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947683
    .line 33947684
    const/4 v2, 0x0

    .line 33947685
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947688
    .line 33947689
    .line 33947690
    const-string v4, "onLinkStatusChanged: "

    .line 33947691
    .line 33947692
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    const-string v4, " -> "

    .line 33947699
    .line 33947700
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v3

    .line 33947710
    aput-object v3, v1, v2

    .line 33947711
    .line 33947712
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947713
    .line 33947714
    .line 33947715
    sput-object p2, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->e:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 33947716
    .line 33947717
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->g:Ly0a/d;

    .line 33947718
    .line 33947719
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v0

    .line 33947723
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947724
    .line 33947725
    .line 33947726
    move-result v1

    .line 33947727
    if-eqz v1, :cond_1

    .line 33947728
    .line 33947729
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v1

    .line 33947733
    check-cast v1, Lgz9/a;

    .line 33947734
    .line 33947735
    invoke-interface {v1, p1, p2}, Lgz9/a;->a(Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;)V

    .line 33947736
    .line 33947737
    .line 33947738
    goto :goto_0

    .line 33947739
    :cond_1
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->d:Lez9/k;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lez9/k;->c()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    :cond_1
    const-string v0, ""

    .line 65562
    .line 65563
    :cond_2
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 67567616
    const-class v5, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 67567617
    .line 67567618
    const-string v6, "11"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const/4 v0, 0x3

    .line 67567633
    new-array v0, v0, [Lkotlin/Pair;

    .line 67567634
    .line 67567635
    const/4 v1, 0x0

    .line 67567636
    const-string v2, "dataCheckCommand"

    .line 67567637
    .line 67567638
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67567639
    .line 67567640
    .line 67567641
    move-result-object p1

    .line 67567642
    aput-object p1, v0, v1

    .line 67567643
    .line 67567644
    const/4 p1, 0x1

    .line 67567645
    const-string v1, "packetUid"

    .line 67567646
    .line 67567647
    invoke-static {v1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67567648
    .line 67567649
    .line 67567650
    move-result-object p2

    .line 67567651
    aput-object p2, v0, p1

    .line 67567652
    .line 67567653
    const/4 p1, 0x2

    .line 67567654
    const-string p2, "currentUid"

    .line 67567655
    .line 67567656
    invoke-static {p2, p3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67567657
    .line 67567658
    .line 67567659
    move-result-object p2

    .line 67567660
    aput-object p2, v0, p1

    .line 67567661
    .line 67567662
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 67567663
    .line 67567664
    .line 67567665
    move-result-object v3

    .line 67567666
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->h:Lcom/kwai/kmp/imsdk/internal/component/klink/a;

    .line 67567667
    .line 67567668
    if-eqz v1, :cond_1

    .line 67567669
    .line 67567670
    const/4 v5, 0x0

    .line 67567671
    const/4 v6, 0x0

    .line 67567672
    const/16 v7, 0x18

    .line 67567673
    .line 67567674
    const/4 v8, 0x0

    .line 67567675
    const-string v2, "IMSDK.Error.UserId"

    .line 67567676
    .line 67567677
    move-object v4, p4

    .line 67567678
    invoke-static/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/internal/component/klink/a$a;->a(Lcom/kwai/kmp/imsdk/internal/component/klink/a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;FILjava/lang/Object;)V

    .line 67567679
    .line 67567680
    .line 67567681
    :cond_1
    return-void
.end method

.method public final e()Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->e:Lcom/kwai/kmp/imsdk/internal/component/klink/IMLinkState;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lez9/a;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lez9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->d:Lez9/k;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lez9/k;->e()Lez9/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    :cond_1
    new-instance v0, Lez9/a;

    .line 65562
    .line 65563
    const/4 v1, 0x0

    .line 65564
    const-string v2, ""

    .line 65565
    .line 65566
    invoke-direct {v0, v2, v1}, Lez9/a;-><init>(Ljava/lang/String;I)V

    .line 65567
    .line 65568
    .line 65569
    :cond_2
    return-object v0
.end method

.method public final g(Lgz9/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 17039361
    .line 17039362
    const-string v1, "15"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "delegate"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->g:Ly0a/d;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/a;->contains(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v1

    .line 17039382
    if-eqz v1, :cond_1

    .line 17039383
    .line 17039384
    return-void

    .line 17039385
    :cond_1
    invoke-virtual {v0, p1}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public final h(Lgz9/d;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "delegate"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->f:Ly0a/d;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/a;->contains(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v1

    .line 17039382
    if-eqz v1, :cond_1

    .line 17039383
    .line 17039384
    return-void

    .line 17039385
    :cond_1
    invoke-virtual {v0, p1}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public final i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/kmp/imsdk/internal/component/klink/d;",
            "Lmhk/c<",
            "+TT;>;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/component/klink/e<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51576832
    move-object v6, p1

    .line 51576833
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 51576834
    .line 51576835
    const-class v4, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 51576836
    .line 51576837
    const-string v5, "5"

    .line 51576838
    .line 51576839
    move-object v0, p1

    .line 51576840
    move-object v1, p2

    .line 51576841
    move-object/from16 v2, p3

    .line 51576842
    .line 51576843
    move-object v3, p0

    .line 51576844
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v0

    .line 51576848
    if-eq v0, v7, :cond_0

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    new-instance v0, Lngk/o;

    .line 51576852
    .line 51576853
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 51576854
    .line 51576855
    .line 51576856
    move-result-object v1

    .line 51576857
    const/4 v2, 0x1

    .line 51576858
    invoke-direct {v0, v1, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 51576862
    .line 51576863
    .line 51576864
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$j;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$j;

    .line 51576865
    .line 51576866
    new-array v3, v2, [Ljava/lang/Object;

    .line 51576867
    .line 51576868
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51576869
    .line 51576870
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576871
    .line 51576872
    .line 51576873
    const-string v5, "[SendPacket] will sendPacket: "

    .line 51576874
    .line 51576875
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576876
    .line 51576877
    .line 51576878
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576879
    .line 51576880
    .line 51576881
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576882
    .line 51576883
    .line 51576884
    move-result-object v4

    .line 51576885
    const/4 v5, 0x0

    .line 51576886
    aput-object v4, v3, v5

    .line 51576887
    .line 51576888
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576889
    .line 51576890
    .line 51576891
    invoke-interface {v0}, Lngk/n;->isCancelled()Z

    .line 51576892
    .line 51576893
    .line 51576894
    move-result v3

    .line 51576895
    if-eqz v3, :cond_1

    .line 51576896
    .line 51576897
    new-array v2, v2, [Ljava/lang/Object;

    .line 51576898
    .line 51576899
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51576900
    .line 51576901
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576902
    .line 51576903
    .line 51576904
    const-string v4, "[SendPacket] already cancelled "

    .line 51576905
    .line 51576906
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576907
    .line 51576908
    .line 51576909
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576910
    .line 51576911
    .line 51576912
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576913
    .line 51576914
    .line 51576915
    move-result-object v3

    .line 51576916
    aput-object v3, v2, v5

    .line 51576917
    .line 51576918
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576919
    .line 51576920
    .line 51576921
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object v1

    .line 51576925
    const-string v2, "command"

    .line 51576926
    .line 51576927
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51576928
    .line 51576929
    .line 51576930
    move-result-object v1

    .line 51576931
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 51576932
    .line 51576933
    .line 51576934
    move-result-object v4

    .line 51576935
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 51576936
    .line 51576937
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576938
    .line 51576939
    .line 51576940
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->h:Lcom/kwai/kmp/imsdk/internal/component/klink/a;

    .line 51576941
    .line 51576942
    if-eqz v2, :cond_6

    .line 51576943
    .line 51576944
    invoke-virtual {p1}, Lgz9/f;->c()Ljava/lang/String;

    .line 51576945
    .line 51576946
    .line 51576947
    move-result-object v5

    .line 51576948
    const/4 v6, 0x0

    .line 51576949
    const/4 v7, 0x0

    .line 51576950
    const/16 v8, 0x18

    .line 51576951
    .line 51576952
    const/4 v9, 0x0

    .line 51576953
    const-string v3, "IMSDK.Link.PacketCancelled"

    .line 51576954
    .line 51576955
    invoke-static/range {v2 .. v9}, Lcom/kwai/kmp/imsdk/internal/component/klink/a$a;->a(Lcom/kwai/kmp/imsdk/internal/component/klink/a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;FILjava/lang/Object;)V

    .line 51576956
    .line 51576957
    .line 51576958
    goto/16 :goto_1

    .line 51576959
    .line 51576960
    :cond_1
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->d:Lez9/k;

    .line 51576961
    .line 51576962
    if-nez v3, :cond_2

    .line 51576963
    .line 51576964
    new-array v2, v2, [Ljava/lang/Object;

    .line 51576965
    .line 51576966
    const-string v3, "[SendPacket] klinkWrapper not found"

    .line 51576967
    .line 51576968
    aput-object v3, v2, v5

    .line 51576969
    .line 51576970
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576971
    .line 51576972
    .line 51576973
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51576974
    .line 51576975
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 51576976
    .line 51576977
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 51576978
    .line 51576979
    .line 51576980
    move-result-object v3

    .line 51576981
    const/4 v4, 0x0

    .line 51576982
    invoke-virtual {p1}, Lgz9/f;->c()Ljava/lang/String;

    .line 51576983
    .line 51576984
    .line 51576985
    move-result-object v5

    .line 51576986
    const/4 v6, 0x0

    .line 51576987
    const/16 v7, -0x4e21

    .line 51576988
    .line 51576989
    const/16 v9, -0x3e8

    .line 51576990
    .line 51576991
    const/4 v10, 0x0

    .line 51576992
    const/16 v11, 0x8a

    .line 51576993
    .line 51576994
    const/4 v12, 0x0

    .line 51576995
    const-string v8, "klinkWrapper not found"

    .line 51576996
    .line 51576997
    move-object v2, v1

    .line 51576998
    invoke-direct/range {v2 .. v12}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I[BILrfk/u;)V

    .line 51576999
    .line 51577000
    .line 51577001
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577002
    .line 51577003
    .line 51577004
    move-result-object v1

    .line 51577005
    invoke-interface {v0, v1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 51577006
    .line 51577007
    .line 51577008
    goto/16 :goto_1

    .line 51577009
    .line 51577010
    :cond_2
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$1;

    .line 51577011
    .line 51577012
    invoke-direct {v4, p1}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$1;-><init>(Lcom/kwai/kmp/imsdk/internal/component/klink/d;)V

    .line 51577013
    .line 51577014
    .line 51577015
    invoke-interface {v0, v4}, Lngk/n;->N(Lqfk/l;)V

    .line 51577016
    .line 51577017
    .line 51577018
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 51577019
    .line 51577020
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->c()Ljava/lang/String;

    .line 51577021
    .line 51577022
    .line 51577023
    move-result-object v8

    .line 51577024
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;->d()Ljava/lang/String;

    .line 51577025
    .line 51577026
    .line 51577027
    move-result-object v9

    .line 51577028
    if-nez v9, :cond_3

    .line 51577029
    .line 51577030
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->c:Ljava/lang/String;

    .line 51577031
    .line 51577032
    :cond_3
    invoke-virtual {v4, v9, v8}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51577033
    .line 51577034
    .line 51577035
    move-result v10

    .line 51577036
    if-eqz v10, :cond_4

    .line 51577037
    .line 51577038
    new-array v2, v2, [Ljava/lang/Object;

    .line 51577039
    .line 51577040
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51577041
    .line 51577042
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577043
    .line 51577044
    .line 51577045
    const-string v7, "[SendPacket] blocked  "

    .line 51577046
    .line 51577047
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577048
    .line 51577049
    .line 51577050
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577051
    .line 51577052
    .line 51577053
    const-string v7, " klinkUserID: "

    .line 51577054
    .line 51577055
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577056
    .line 51577057
    .line 51577058
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577059
    .line 51577060
    .line 51577061
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577062
    .line 51577063
    .line 51577064
    move-result-object v3

    .line 51577065
    aput-object v3, v2, v5

    .line 51577066
    .line 51577067
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51577068
    .line 51577069
    .line 51577070
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 51577071
    .line 51577072
    .line 51577073
    move-result-object v1

    .line 51577074
    invoke-virtual {p1}, Lgz9/f;->c()Ljava/lang/String;

    .line 51577075
    .line 51577076
    .line 51577077
    move-result-object v2

    .line 51577078
    invoke-virtual {v4, v1, v9, v8, v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51577079
    .line 51577080
    .line 51577081
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51577082
    .line 51577083
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 51577084
    .line 51577085
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 51577086
    .line 51577087
    .line 51577088
    move-result-object v3

    .line 51577089
    const/4 v4, 0x0

    .line 51577090
    invoke-virtual {p1}, Lgz9/f;->c()Ljava/lang/String;

    .line 51577091
    .line 51577092
    .line 51577093
    move-result-object v5

    .line 51577094
    const/4 v6, 0x0

    .line 51577095
    const/16 v7, -0x4e22

    .line 51577096
    .line 51577097
    const/16 v9, -0x3e8

    .line 51577098
    .line 51577099
    const/4 v10, 0x0

    .line 51577100
    const/16 v11, 0x8a

    .line 51577101
    .line 51577102
    const/4 v12, 0x0

    .line 51577103
    const-string v8, "sendPacket blocked"

    .line 51577104
    .line 51577105
    move-object v2, v1

    .line 51577106
    invoke-direct/range {v2 .. v12}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;I[BILrfk/u;)V

    .line 51577107
    .line 51577108
    .line 51577109
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577110
    .line 51577111
    .line 51577112
    move-result-object v1

    .line 51577113
    invoke-interface {v0, v1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 51577114
    .line 51577115
    .line 51577116
    goto :goto_1

    .line 51577117
    :cond_4
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 51577118
    .line 51577119
    const-string v2, "1"

    .line 51577120
    .line 51577121
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577122
    .line 51577123
    .line 51577124
    move-result-object v1

    .line 51577125
    if-eq v1, v7, :cond_5

    .line 51577126
    .line 51577127
    check-cast v1, Lez9/d;

    .line 51577128
    .line 51577129
    goto :goto_0

    .line 51577130
    :cond_5
    new-instance v1, Lez9/d;

    .line 51577131
    .line 51577132
    invoke-direct {v1}, Lez9/d;-><init>()V

    .line 51577133
    .line 51577134
    .line 51577135
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 51577136
    .line 51577137
    .line 51577138
    move-result-object v2

    .line 51577139
    invoke-virtual {v1, v2}, Lez9/d;->k(Ljava/lang/String;)V

    .line 51577140
    .line 51577141
    .line 51577142
    invoke-virtual {p1}, Lgz9/f;->b()[B

    .line 51577143
    .line 51577144
    .line 51577145
    move-result-object v2

    .line 51577146
    invoke-virtual {v1, v2}, Lez9/d;->l([B)V

    .line 51577147
    .line 51577148
    .line 51577149
    invoke-virtual {p1}, Lgz9/f;->c()Ljava/lang/String;

    .line 51577150
    .line 51577151
    .line 51577152
    move-result-object v2

    .line 51577153
    invoke-virtual {v1, v2}, Lez9/d;->m(Ljava/lang/String;)V

    .line 51577154
    .line 51577155
    .line 51577156
    iget v2, v6, Lcom/kwai/kmp/imsdk/internal/component/klink/d;->e:I

    .line 51577157
    .line 51577158
    iput v2, v1, Lez9/d;->d:I

    .line 51577159
    .line 51577160
    iget v2, v6, Lcom/kwai/kmp/imsdk/internal/component/klink/d;->f:I

    .line 51577161
    .line 51577162
    iput v2, v1, Lez9/d;->e:I

    .line 51577163
    .line 51577164
    iget-object v2, v6, Lcom/kwai/kmp/imsdk/internal/component/klink/d;->g:Ljava/lang/String;

    .line 51577165
    .line 51577166
    invoke-virtual {v1, v2}, Lez9/d;->n(Ljava/lang/String;)V

    .line 51577167
    .line 51577168
    .line 51577169
    iget-object v2, v6, Lcom/kwai/kmp/imsdk/internal/component/klink/d;->h:[B

    .line 51577170
    .line 51577171
    invoke-virtual {v1, v2}, Lez9/d;->j([B)V

    .line 51577172
    .line 51577173
    .line 51577174
    :goto_0
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$successBlock$1;

    .line 51577175
    .line 51577176
    move-object v4, p2

    .line 51577177
    invoke-direct {v2, p1, v0, p2}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$successBlock$1;-><init>(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lngk/n;Lmhk/c;)V

    .line 51577178
    .line 51577179
    .line 51577180
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$failureBlock$1;

    .line 51577181
    .line 51577182
    invoke-direct {v4, p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler$sendPacket$2$failureBlock$1;-><init>(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lngk/n;)V

    .line 51577183
    .line 51577184
    .line 51577185
    invoke-interface {v3, v1, v2, v4}, Lez9/k;->d(Lez9/d;Lqfk/l;Lqfk/p;)V

    .line 51577186
    .line 51577187
    .line 51577188
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 51577189
    .line 51577190
    .line 51577191
    move-result-object v0

    .line 51577192
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51577193
    .line 51577194
    .line 51577195
    move-result-object v1

    .line 51577196
    if-ne v0, v1, :cond_7

    .line 51577197
    .line 51577198
    invoke-static/range {p3 .. p3}, Lgfk/e;->c(Ldfk/c;)V

    .line 51577199
    .line 51577200
    .line 51577201
    :cond_7
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    sget-boolean v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->b:Z

    .line 33947668
    .line 33947669
    const/4 v1, 0x1

    .line 33947670
    if-nez v0, :cond_1

    .line 33947671
    .line 33947672
    return v1

    .line 33947673
    :cond_1
    const/4 v0, 0x0

    .line 33947674
    if-eqz p2, :cond_3

    .line 33947675
    .line 33947676
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v2

    .line 33947680
    if-nez v2, :cond_2

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_2
    const/4 v2, 0x0

    .line 33947684
    goto :goto_1

    .line 33947685
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 33947686
    :goto_1
    if-nez v2, :cond_a

    .line 33947687
    .line 33947688
    if-eqz p1, :cond_5

    .line 33947689
    .line 33947690
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v2

    .line 33947694
    if-nez v2, :cond_4

    .line 33947695
    .line 33947696
    goto :goto_2

    .line 33947697
    :cond_4
    const/4 v2, 0x0

    .line 33947698
    goto :goto_3

    .line 33947699
    :cond_5
    :goto_2
    const/4 v2, 0x1

    .line 33947700
    :goto_3
    if-eqz v2, :cond_6

    .line 33947701
    .line 33947702
    goto :goto_6

    .line 33947703
    :cond_6
    invoke-static {p2}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v2

    .line 33947707
    const-wide/16 v3, 0x0

    .line 33947708
    .line 33947709
    if-nez v2, :cond_7

    .line 33947710
    .line 33947711
    goto :goto_4

    .line 33947712
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-wide v5

    .line 33947716
    cmp-long v2, v5, v3

    .line 33947717
    .line 33947718
    if-eqz v2, :cond_a

    .line 33947719
    .line 33947720
    :goto_4
    invoke-static {p1}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v2

    .line 33947724
    if-nez v2, :cond_8

    .line 33947725
    .line 33947726
    goto :goto_5

    .line 33947727
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-wide v5

    .line 33947731
    cmp-long v2, v5, v3

    .line 33947732
    .line 33947733
    if-nez v2, :cond_9

    .line 33947734
    .line 33947735
    goto :goto_6

    .line 33947736
    :cond_9
    :goto_5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947737
    .line 33947738
    .line 33947739
    move-result p1

    .line 33947740
    xor-int/2addr p1, v1

    .line 33947741
    return p1

    .line 33947742
    :cond_a
    :goto_6
    return v0
.end method

.method public final k(Lgz9/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 17039361
    .line 17039362
    const-string v1, "16"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "delegate"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->g:Ly0a/d;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public final l(Lgz9/d;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "delegate"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->f:Ly0a/d;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
