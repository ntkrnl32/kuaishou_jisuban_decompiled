.class public Lcom/kwai/kds/networkoptimize/prerequest/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kds/networkoptimize/prerequest/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/networkoptimize/prerequest/a;->A(Ljava/lang/Object;Lcu9/u;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/kds/networkoptimize/prerequest/a$f<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/Object;

.field public final synthetic b:Lcu9/u;

.field public final synthetic c:Lcom/kwai/kds/networkoptimize/prerequest/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/prerequest/a;[Ljava/lang/Object;Lcu9/u;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$b;->c:Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$b;->a:[Ljava/lang/Object;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$b;->b:Lcu9/u;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Throwable;Landroid/os/Bundle;)V
    .locals 8

    .line 67829760
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a$b;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v1

    .line 67829772
    const-class v6, Lcom/kwai/kds/networkoptimize/prerequest/a$b;

    .line 67829773
    .line 67829774
    const-string v7, "2"

    .line 67829775
    .line 67829776
    move-object v2, p2

    .line 67829777
    move-object v3, p3

    .line 67829778
    move-object v4, p4

    .line 67829779
    move-object v5, p0

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result p4

    .line 67829784
    if-eqz p4, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    iget-object p4, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$b;->c:Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 67829788
    .line 67829789
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$b;->b:Lcu9/u;

    .line 67829790
    .line 67829791
    invoke-virtual {v0}, Lcu9/u;->c()Ljava/lang/String;

    .line 67829792
    .line 67829793
    .line 67829794
    move-result-object v7

    .line 67829795
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67829796
    .line 67829797
    .line 67829798
    move-result-object p1

    .line 67829799
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829800
    .line 67829801
    .line 67829802
    const-class v5, Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 67829803
    .line 67829804
    const-string v6, "8"

    .line 67829805
    .line 67829806
    move-object v0, v7

    .line 67829807
    move-object v1, p1

    .line 67829808
    move-object v2, p2

    .line 67829809
    move-object v3, p3

    .line 67829810
    move-object v4, p4

    .line 67829811
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829812
    .line 67829813
    .line 67829814
    move-result v0

    .line 67829815
    if-eqz v0, :cond_1

    .line 67829816
    .line 67829817
    goto :goto_0

    .line 67829818
    :cond_1
    invoke-virtual {p4}, Lcom/kwai/kds/networkoptimize/prerequest/a;->y()V

    .line 67829819
    .line 67829820
    .line 67829821
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67829822
    .line 67829823
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829824
    .line 67829825
    .line 67829826
    const-string v1, "KdsPreRequest getValueByReflect code: "

    .line 67829827
    .line 67829828
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829829
    .line 67829830
    .line 67829831
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829832
    .line 67829833
    .line 67829834
    const-string p1, ", message: "

    .line 67829835
    .line 67829836
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829837
    .line 67829838
    .line 67829839
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829840
    .line 67829841
    .line 67829842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829843
    .line 67829844
    .line 67829845
    move-result-object p1

    .line 67829846
    if-eqz p3, :cond_2

    .line 67829847
    .line 67829848
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67829849
    .line 67829850
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829851
    .line 67829852
    .line 67829853
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829854
    .line 67829855
    .line 67829856
    const-string p1, ", Exception: "

    .line 67829857
    .line 67829858
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829859
    .line 67829860
    .line 67829861
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 67829862
    .line 67829863
    .line 67829864
    move-result-object p1

    .line 67829865
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829866
    .line 67829867
    .line 67829868
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829869
    .line 67829870
    .line 67829871
    move-result-object p1

    .line 67829872
    :cond_2
    iget-object p2, p4, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 67829873
    .line 67829874
    const/4 p3, 0x0

    .line 67829875
    const-string v0, "KdsNetworkOptManager"

    .line 67829876
    .line 67829877
    invoke-static {p2, v0, p1, p3}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67829878
    .line 67829879
    .line 67829880
    iget-object v1, p4, Lcom/kwai/kds/networkoptimize/prerequest/a;->d:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 67829881
    .line 67829882
    iget p2, p4, Lcom/kwai/kds/networkoptimize/prerequest/a;->c:I

    .line 67829883
    .line 67829884
    int-to-long v2, p2

    .line 67829885
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67829886
    .line 67829887
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829888
    .line 67829889
    .line 67829890
    const-string p3, "Action\u4e3a4\u65f6\uff0c\u53cd\u5c04\u5931\u8d25\uff1a"

    .line 67829891
    .line 67829892
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829893
    .line 67829894
    .line 67829895
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829896
    .line 67829897
    .line 67829898
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829899
    .line 67829900
    .line 67829901
    move-result-object v5

    .line 67829902
    const/4 v6, 0x0

    .line 67829903
    move-object v4, v7

    .line 67829904
    invoke-static/range {v1 .. v6}, Lcu9/p;->m(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67829905
    .line 67829906
    .line 67829907
    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/networkoptimize/prerequest/a$b;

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
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$b;->a:[Ljava/lang/Object;

    .line 17039372
    .line 17039373
    const/4 v1, 0x0

    .line 17039374
    aput-object p1, v0, v1

    .line 17039375
    .line 17039376
    iget-object p1, p0, Lcom/kwai/kds/networkoptimize/prerequest/a$b;->c:Lcom/kwai/kds/networkoptimize/prerequest/a;

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Lcom/kwai/kds/networkoptimize/prerequest/a;->y()V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
