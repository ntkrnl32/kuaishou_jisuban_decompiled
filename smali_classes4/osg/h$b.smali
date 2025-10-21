.class public final Losg/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lez9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Losg/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Set;Lez9/j;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lez9/j;",
            ")V"
        }
    .end annotation

    .line 50528256
    const-class v4, Losg/h$b;

    .line 50528257
    .line 50528258
    const-string v5, "9"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "bizId"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "tags"

    .line 50528277
    .line 50528278
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string v0, "tagListener"

    .line 50528282
    .line 50528283
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->d()Lcom/kwai/chat/kwailink/client/d0;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object v0

    .line 50528290
    new-instance v1, Losg/h$b$b;

    .line 50528291
    .line 50528292
    invoke-direct {v1, p3}, Losg/h$b$b;-><init>(Lez9/j;)V

    .line 50528293
    .line 50528294
    .line 50528295
    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/chat/kwailink/client/d0;->N(Ljava/lang/String;Ljava/util/Set;Lyn7/a;)V

    .line 50528296
    .line 50528297
    .line 50528298
    return-void
.end method

.method public b(Lez9/h;)V
    .locals 2

    .line 17170432
    const-class v0, Losg/h$b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "delegate"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 p1, 0x0

    .line 17170449
    sput-object p1, Losg/h;->d:Lez9/h;

    .line 17170450
    .line 17170451
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Losg/h$b;

    .line 851971
    .line 851972
    const-string v2, "2"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v1

    .line 851987
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v1

    .line 851991
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f()Ljava/lang/String;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v1

    .line 851995
    if-nez v1, :cond_2

    .line 851996
    .line 851997
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->d()Lcom/kwai/chat/kwailink/client/d0;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    const-class v2, Lcom/kwai/chat/kwailink/client/d0;

    .line 852005
    .line 852006
    const-string v3, "53"

    .line 852007
    .line 852008
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    if-eq v1, v0, :cond_1

    .line 852013
    .line 852014
    check-cast v1, Ljava/lang/String;

    .line 852015
    .line 852016
    goto :goto_0

    .line 852017
    :cond_1
    sget-object v0, Lcom/kwai/chat/kwailink/client/r;->a:Lcom/kwai/chat/kwailink/client/r;

    .line 852018
    .line 852019
    const-string v1, "getUserId"

    .line 852020
    .line 852021
    const-string v2, ""

    .line 852022
    .line 852023
    invoke-static {v1, v2, v0}, Lcom/kwai/chat/kwailink/client/d0;->b(Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/chat/kwailink/client/d0$b;)Ljava/lang/Object;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    check-cast v0, Ljava/lang/String;

    .line 852028
    .line 852029
    move-object v1, v0

    .line 852030
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 852031
    .line 852032
    const-string v1, "0"

    .line 852033
    .line 852034
    :cond_3
    return-object v1
.end method

.method public d(Lez9/d;Lqfk/l;Lqfk/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lez9/d;",
            "Lqfk/l<",
            "-",
            "Lez9/d;",
            "Ltek/q1;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52297728
    const-class v4, Losg/h$b;

    .line 52297729
    .line 52297730
    const-string v5, "8"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const-string v0, "packetData"

    .line 52297744
    .line 52297745
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297746
    .line 52297747
    .line 52297748
    const-string v0, "success"

    .line 52297749
    .line 52297750
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297751
    .line 52297752
    .line 52297753
    const-string v0, "fail"

    .line 52297754
    .line 52297755
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297756
    .line 52297757
    .line 52297758
    sget v0, Losg/h;->b:I

    .line 52297759
    .line 52297760
    if-eqz v0, :cond_1

    .line 52297761
    .line 52297762
    const/4 v1, -0x1

    .line 52297763
    if-ne v0, v1, :cond_2

    .line 52297764
    .line 52297765
    :cond_1
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 52297766
    .line 52297767
    const-string v1, "[KlinkManager] sendPacket, klink not connected"

    .line 52297768
    .line 52297769
    invoke-interface {v0, v1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 52297770
    .line 52297771
    .line 52297772
    invoke-static {}, Lqsg/b;->a()Ljava/lang/String;

    .line 52297773
    .line 52297774
    .line 52297775
    move-result-object v1

    .line 52297776
    sget-object v2, Lqsg/d;->a:Lqsg/d;

    .line 52297777
    .line 52297778
    sget-object v3, Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;->SEND_MSG:Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;

    .line 52297779
    .line 52297780
    invoke-virtual {v2, v3, v1}, Lqsg/d;->c(Lcom/yxcorp/gifshow/message/init/msgopt/KLinkReconnectScene;Ljava/lang/String;)Z

    .line 52297781
    .line 52297782
    .line 52297783
    move-result v2

    .line 52297784
    if-eqz v2, :cond_2

    .line 52297785
    .line 52297786
    const-string v2, "[KlinkManager] sendPacket, start connect"

    .line 52297787
    .line 52297788
    invoke-interface {v0, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 52297789
    .line 52297790
    .line 52297791
    const v0, 0xb6e40b8

    .line 52297792
    .line 52297793
    .line 52297794
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52297795
    .line 52297796
    .line 52297797
    move-result-object v0

    .line 52297798
    const-string v2, "get(MessageManager::class.java)"

    .line 52297799
    .line 52297800
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297801
    .line 52297802
    .line 52297803
    check-cast v0, Lcom/yxcorp/gifshow/message/init/x;

    .line 52297804
    .line 52297805
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 52297806
    .line 52297807
    const/4 v3, 0x0

    .line 52297808
    const/4 v4, 0x0

    .line 52297809
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/message/init/msgopt/c;->a(Lcom/yxcorp/gifshow/message/init/x;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ZLqsg/a;)V

    .line 52297810
    .line 52297811
    .line 52297812
    :cond_2
    sget-object v0, Ln08/c$d;->e:Ln08/c$d;

    .line 52297813
    .line 52297814
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297815
    .line 52297816
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297817
    .line 52297818
    .line 52297819
    const-string v2, "[KlinkManager] sendPacket start, cmd: "

    .line 52297820
    .line 52297821
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297822
    .line 52297823
    .line 52297824
    invoke-virtual {p1}, Lez9/d;->b()Ljava/lang/String;

    .line 52297825
    .line 52297826
    .line 52297827
    move-result-object v2

    .line 52297828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297829
    .line 52297830
    .line 52297831
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297832
    .line 52297833
    .line 52297834
    move-result-object v1

    .line 52297835
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 52297836
    .line 52297837
    .line 52297838
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->d()Lcom/kwai/chat/kwailink/client/d0;

    .line 52297839
    .line 52297840
    .line 52297841
    move-result-object v2

    .line 52297842
    sget-object v0, Losg/h;->a:Losg/h;

    .line 52297843
    .line 52297844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297845
    .line 52297846
    .line 52297847
    const-class v1, Losg/h;

    .line 52297848
    .line 52297849
    const-string v3, "4"

    .line 52297850
    .line 52297851
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297852
    .line 52297853
    .line 52297854
    move-result-object v0

    .line 52297855
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52297856
    .line 52297857
    if-eq v0, v1, :cond_3

    .line 52297858
    .line 52297859
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 52297860
    .line 52297861
    goto :goto_0

    .line 52297862
    :cond_3
    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 52297863
    .line 52297864
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 52297865
    .line 52297866
    .line 52297867
    invoke-virtual {p1}, Lez9/d;->b()Ljava/lang/String;

    .line 52297868
    .line 52297869
    .line 52297870
    move-result-object v1

    .line 52297871
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 52297872
    .line 52297873
    .line 52297874
    invoke-virtual {p1}, Lez9/d;->c()[B

    .line 52297875
    .line 52297876
    .line 52297877
    move-result-object v1

    .line 52297878
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 52297879
    .line 52297880
    .line 52297881
    invoke-virtual {p1}, Lez9/d;->h()Ljava/lang/String;

    .line 52297882
    .line 52297883
    .line 52297884
    move-result-object v1

    .line 52297885
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->L(Ljava/lang/String;)V

    .line 52297886
    .line 52297887
    .line 52297888
    invoke-virtual {p1}, Lez9/d;->i()Ljava/lang/String;

    .line 52297889
    .line 52297890
    .line 52297891
    move-result-object v1

    .line 52297892
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->N(Ljava/lang/String;)V

    .line 52297893
    .line 52297894
    .line 52297895
    invoke-virtual {p1}, Lez9/d;->a()[B

    .line 52297896
    .line 52297897
    .line 52297898
    move-result-object v1

    .line 52297899
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->H([B)V

    .line 52297900
    .line 52297901
    .line 52297902
    invoke-virtual {p1}, Lez9/d;->g()Ljava/lang/String;

    .line 52297903
    .line 52297904
    .line 52297905
    move-result-object v1

    .line 52297906
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->I(Ljava/lang/String;)V

    .line 52297907
    .line 52297908
    .line 52297909
    invoke-virtual {p1}, Lez9/d;->d()I

    .line 52297910
    .line 52297911
    .line 52297912
    move-result v1

    .line 52297913
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->A(I)V

    .line 52297914
    .line 52297915
    .line 52297916
    invoke-virtual {p1}, Lez9/d;->f()Ljava/lang/String;

    .line 52297917
    .line 52297918
    .line 52297919
    move-result-object v1

    .line 52297920
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->C(Ljava/lang/String;)V

    .line 52297921
    .line 52297922
    .line 52297923
    invoke-virtual {p1}, Lez9/d;->e()[B

    .line 52297924
    .line 52297925
    .line 52297926
    move-result-object v1

    .line 52297927
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->B([B)V

    .line 52297928
    .line 52297929
    .line 52297930
    iget-boolean v1, p1, Lez9/d;->l:Z

    .line 52297931
    .line 52297932
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/data/PacketData;->E(Z)V

    .line 52297933
    .line 52297934
    .line 52297935
    :goto_0
    move-object v3, v0

    .line 52297936
    iget v4, p1, Lez9/d;->e:I

    .line 52297937
    .line 52297938
    iget v5, p1, Lez9/d;->d:I

    .line 52297939
    .line 52297940
    new-instance v6, Losg/h$b$a;

    .line 52297941
    .line 52297942
    invoke-direct {v6, p2, p1, p3}, Losg/h$b$a;-><init>(Lqfk/l;Lez9/d;Lqfk/p;)V

    .line 52297943
    .line 52297944
    .line 52297945
    const/4 v7, 0x1

    .line 52297946
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/chat/kwailink/client/d0;->v(Lcom/kwai/chat/kwailink/data/PacketData;IILin7/g0;Z)V

    .line 52297947
    .line 52297948
    .line 52297949
    return-void
.end method

.method public e()Lez9/a;
    .locals 10

    .line 851968
    const-class v0, Losg/h$b;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lez9/a;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    sget-object v0, Losg/h;->e:Ljava/lang/String;

    .line 851984
    .line 851985
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    const/4 v1, 0x1

    .line 851990
    const/4 v2, 0x0

    .line 851991
    if-lez v0, :cond_1

    .line 851992
    .line 851993
    const/4 v0, 0x1

    .line 851994
    goto :goto_0

    .line 851995
    :cond_1
    const/4 v0, 0x0

    .line 851996
    :goto_0
    const/4 v3, 0x0

    .line 851997
    if-eqz v0, :cond_5

    .line 851998
    .line 851999
    sget-object v4, Losg/h;->e:Ljava/lang/String;

    .line 852000
    .line 852001
    const-string v0, ":"

    .line 852002
    .line 852003
    filled-new-array {v0}, [Ljava/lang/String;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v5

    .line 852007
    const/4 v6, 0x0

    .line 852008
    const/4 v7, 0x0

    .line 852009
    const/4 v8, 0x6

    .line 852010
    const/4 v9, 0x0

    .line 852011
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 852016
    .line 852017
    .line 852018
    move-result v4

    .line 852019
    const/4 v5, 0x2

    .line 852020
    if-lt v4, v5, :cond_2

    .line 852021
    .line 852022
    const/4 v4, 0x1

    .line 852023
    goto :goto_1

    .line 852024
    :cond_2
    const/4 v4, 0x0

    .line 852025
    :goto_1
    if-eqz v4, :cond_3

    .line 852026
    .line 852027
    goto :goto_2

    .line 852028
    :cond_3
    move-object v0, v3

    .line 852029
    :goto_2
    if-eqz v0, :cond_5

    .line 852030
    .line 852031
    new-instance v3, Lez9/a;

    .line 852032
    .line 852033
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v4

    .line 852037
    check-cast v4, Ljava/lang/String;

    .line 852038
    .line 852039
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    check-cast v0, Ljava/lang/String;

    .line 852044
    .line 852045
    invoke-static {v0}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    if-eqz v0, :cond_4

    .line 852050
    .line 852051
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852052
    .line 852053
    .line 852054
    move-result v2

    .line 852055
    :cond_4
    invoke-direct {v3, v4, v2}, Lez9/a;-><init>(Ljava/lang/String;I)V

    .line 852056
    .line 852057
    .line 852058
    :cond_5
    return-object v3
.end method

.method public f(Lez9/i;)V
    .locals 2

    .line 17170432
    const-class v0, Losg/h$b;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "delegate"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sput-object p1, Losg/h;->c:Lez9/i;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public g()Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;
    .locals 2

    .line 655360
    const-class v0, Losg/h$b;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Losg/h;->a:Losg/h;

    .line 655376
    .line 655377
    sget v1, Losg/h;->b:I

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Losg/h;->a(I)Lcom/kwai/kmp/imsdk/client/wrapper/KlinkConnectState;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public h(Lez9/h;)V
    .locals 2

    .line 17170432
    const-class v0, Losg/h$b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "delegate"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sput-object p1, Losg/h;->d:Lez9/h;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public i()J
    .locals 2

    .line 655360
    const-class v0, Losg/h$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->d()Lcom/kwai/chat/kwailink/client/d0;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/d0;->j()J

    .line 655384
    .line 655385
    .line 655386
    move-result-wide v0

    .line 655387
    return-wide v0
.end method

.method public j(Lez9/i;)V
    .locals 2

    .line 17170432
    const-class v0, Losg/h$b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "delegate"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const/4 p1, 0x0

    .line 17170449
    sput-object p1, Losg/h;->c:Lez9/i;

    .line 17170450
    .line 17170451
    return-void
.end method
