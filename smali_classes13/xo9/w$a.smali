.class public Lxo9/w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyo9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxo9/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxo9/w;


# direct methods
.method public constructor <init>(Lxo9/w;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lxo9/w$a;->a:Lxo9/w;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lg91/a$g;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lxo9/w$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-wide v1, p1, Lg91/a$g;->a:J

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "\u6210\u529f\uff1a"

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    const-string v1, "PushTaskCommandProcessor"

    .line 33947682
    .line 33947683
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    iget-object v0, p0, Lxo9/w$a;->a:Lxo9/w;

    .line 33947687
    .line 33947688
    const/4 v1, 0x1

    .line 33947689
    invoke-virtual {v0, p1, v1, p2}, Lxo9/w;->e(Lg91/a$g;ILjava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    return-void
.end method

.method public b(Lg91/a$g;ILjava/lang/String;ZZ)V
    .locals 10

    .line 86048768
    const-class v0, Lxo9/w$a;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x2

    .line 86048775
    const/4 v3, 0x0

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p1, v1, v3

    .line 86048782
    .line 86048783
    const/4 v4, 0x1

    .line 86048784
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048785
    .line 86048786
    .line 86048787
    move-result-object v5

    .line 86048788
    aput-object v5, v1, v4

    .line 86048789
    .line 86048790
    aput-object p3, v1, v2

    .line 86048791
    .line 86048792
    const/4 v4, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v5

    .line 86048797
    aput-object v5, v1, v4

    .line 86048798
    .line 86048799
    const/4 v4, 0x4

    .line 86048800
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v5

    .line 86048804
    aput-object v5, v1, v4

    .line 86048805
    .line 86048806
    const-string v4, "3"

    .line 86048807
    .line 86048808
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048809
    .line 86048810
    .line 86048811
    move-result v0

    .line 86048812
    if-eqz v0, :cond_0

    .line 86048813
    .line 86048814
    return-void

    .line 86048815
    :cond_0
    if-eqz p5, :cond_3

    .line 86048816
    .line 86048817
    iget-object p2, p0, Lxo9/w$a;->a:Lxo9/w;

    .line 86048818
    .line 86048819
    iget p3, p1, Lg91/a$g;->b:I

    .line 86048820
    .line 86048821
    const-wide/16 p4, 0x2710

    .line 86048822
    .line 86048823
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048824
    .line 86048825
    .line 86048826
    const-class v0, Lxo9/w;

    .line 86048827
    .line 86048828
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048829
    .line 86048830
    .line 86048831
    move-result v0

    .line 86048832
    if-eqz v0, :cond_1

    .line 86048833
    .line 86048834
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048835
    .line 86048836
    .line 86048837
    move-result-object v5

    .line 86048838
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048839
    .line 86048840
    .line 86048841
    move-result-object v6

    .line 86048842
    const-class v8, Lxo9/w;

    .line 86048843
    .line 86048844
    const-string v9, "4"

    .line 86048845
    .line 86048846
    move-object v4, p1

    .line 86048847
    move-object v7, p2

    .line 86048848
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048849
    .line 86048850
    .line 86048851
    move-result v0

    .line 86048852
    if-eqz v0, :cond_1

    .line 86048853
    .line 86048854
    goto :goto_1

    .line 86048855
    :cond_1
    iget-object v0, p2, Lxo9/w;->e:Lep9/u;

    .line 86048856
    .line 86048857
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->obtainMessage()Landroid/os/Message;

    .line 86048858
    .line 86048859
    .line 86048860
    move-result-object v0

    .line 86048861
    iput p3, v0, Landroid/os/Message;->what:I

    .line 86048862
    .line 86048863
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 86048864
    .line 86048865
    iget-object p1, p2, Lxo9/w;->e:Lep9/u;

    .line 86048866
    .line 86048867
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048868
    .line 86048869
    .line 86048870
    const-class v1, Lep9/u;

    .line 86048871
    .line 86048872
    const-wide/16 v5, 0x2710

    .line 86048873
    .line 86048874
    const-string v2, "1"

    .line 86048875
    .line 86048876
    move-object v3, p1

    .line 86048877
    move-object v4, v0

    .line 86048878
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 86048879
    .line 86048880
    .line 86048881
    move-result p2

    .line 86048882
    if-eqz p2, :cond_2

    .line 86048883
    .line 86048884
    goto :goto_1

    .line 86048885
    :cond_2
    iget-object p1, p1, Lcom/kwai/chat/kwailink/utils/CustomHandlerThread;->mHandler:Landroid/os/Handler;

    .line 86048886
    .line 86048887
    if-eqz p1, :cond_5

    .line 86048888
    .line 86048889
    invoke-virtual {p1, v0, p4, p5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 86048890
    .line 86048891
    .line 86048892
    goto :goto_1

    .line 86048893
    :cond_3
    new-instance p5, Ljava/lang/StringBuilder;

    .line 86048894
    .line 86048895
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048896
    .line 86048897
    .line 86048898
    iget-wide v0, p1, Lg91/a$g;->a:J

    .line 86048899
    .line 86048900
    invoke-virtual {p5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86048901
    .line 86048902
    .line 86048903
    const-string v0, "\u5931\u8d25\uff1aerrorCode\uff1a"

    .line 86048904
    .line 86048905
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048906
    .line 86048907
    .line 86048908
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048909
    .line 86048910
    .line 86048911
    const-string p2, " errorMsg\uff1a"

    .line 86048912
    .line 86048913
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048914
    .line 86048915
    .line 86048916
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048917
    .line 86048918
    .line 86048919
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048920
    .line 86048921
    .line 86048922
    move-result-object p2

    .line 86048923
    const-string p3, "PushTaskCommandProcessor"

    .line 86048924
    .line 86048925
    invoke-static {p3, p2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86048926
    .line 86048927
    .line 86048928
    iget-object p2, p0, Lxo9/w$a;->a:Lxo9/w;

    .line 86048929
    .line 86048930
    if-eqz p4, :cond_4

    .line 86048931
    .line 86048932
    goto :goto_0

    .line 86048933
    :cond_4
    const/4 v2, 0x0

    .line 86048934
    :goto_0
    const/4 p3, 0x0

    .line 86048935
    invoke-virtual {p2, p1, v2, p3}, Lxo9/w;->e(Lg91/a$g;ILjava/lang/String;)V

    .line 86048936
    .line 86048937
    .line 86048938
    :cond_5
    :goto_1
    return-void
.end method

.method public c(Lg91/a$g;)V
    .locals 3

    .line 17039360
    const-class v0, Lxo9/w$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-wide v1, p1, Lg91/a$g;->a:J

    .line 17039377
    .line 17039378
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    .line 17039381
    const-string p1, "\u5f00\u59cb\uff1a"

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    const-string v0, "PushTaskCommandProcessor"

    .line 17039391
    .line 17039392
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-void
.end method
