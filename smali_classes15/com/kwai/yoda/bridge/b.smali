.class public final synthetic Lcom/kwai/yoda/bridge/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/yoda/bridge/b;->b:Lcom/kwai/yoda/bridge/c;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 17

    .line 24182784
    move-object/from16 v0, p0

    .line 24182785
    .line 24182786
    move-object/from16 v1, p1

    .line 24182787
    .line 24182788
    iget-object v2, v0, Lcom/kwai/yoda/bridge/b;->b:Lcom/kwai/yoda/bridge/c;

    .line 24182789
    .line 24182790
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    const/4 v3, 0x0

    .line 24182794
    :try_start_0
    new-instance v4, Ldtb/f;

    .line 24182795
    .line 24182796
    invoke-direct {v4, v2, v1}, Ldtb/f;-><init>(Lcom/kwai/yoda/bridge/c;Leek/u;)V

    .line 24182797
    .line 24182798
    .line 24182799
    invoke-static {v3, v4}, Lcom/kuaishou/webkit/extension/KsWebExtensionStatics;->requestResourceDump(ILcom/kuaishou/webkit/ValueCallback;)Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182803
    goto :goto_0

    .line 24182804
    :catchall_0
    nop

    .line 24182805
    :goto_0
    if-nez v3, :cond_0

    .line 24182806
    .line 24182807
    invoke-static {}, Lcom/kwai/yoda/bridge/c;->d()J

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-wide v3

    .line 24182811
    sget-object v5, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 24182812
    .line 24182813
    invoke-virtual {v5}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v5

    .line 24182817
    invoke-static {v5}, Lira/p;->a(Landroid/content/Context;)J

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-wide v5

    .line 24182821
    new-instance v7, Ljava/lang/StringBuilder;

    .line 24182822
    .line 24182823
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182824
    .line 24182825
    .line 24182826
    const-string v8, "getMemoryFromSystemUtils:"

    .line 24182827
    .line 24182828
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182829
    .line 24182830
    .line 24182831
    sub-long v12, v3, v5

    .line 24182832
    .line 24182833
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v3

    .line 24182840
    const-string v4, "LoadEventLogger"

    .line 24182841
    .line 24182842
    invoke-static {v4, v3}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182843
    .line 24182844
    .line 24182845
    new-instance v3, Ldtb/f0;

    .line 24182846
    .line 24182847
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-wide v10

    .line 24182851
    const/4 v14, 0x0

    .line 24182852
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/c;->b()F

    .line 24182853
    .line 24182854
    .line 24182855
    move-result v15

    .line 24182856
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/c;->c()I

    .line 24182857
    .line 24182858
    .line 24182859
    move-result v16

    .line 24182860
    move-object v9, v3

    .line 24182861
    invoke-direct/range {v9 .. v16}, Ldtb/f0;-><init>(JJFFI)V

    .line 24182862
    .line 24182863
    .line 24182864
    invoke-interface {v1, v3}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 24182865
    .line 24182866
    .line 24182867
    invoke-interface/range {p1 .. p1}, Leek/g;->onComplete()V

    .line 24182868
    .line 24182869
    .line 24182870
    :cond_0
    return-void
.end method
