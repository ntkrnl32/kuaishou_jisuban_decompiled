.class public final Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->s(Leub/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Leub/c;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;Lkotlin/jvm/internal/Ref$ObjectRef;Leub/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->b:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    iput-object p2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->d:Leub/c;

    iput-object p4, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    sget-object v0, Leub/e;->d:Leub/e$a;

    .line 24182796
    .line 24182797
    invoke-virtual {v0, p1}, Leub/e$a;->b(Ljava/lang/Object;)Leub/e;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object p1

    .line 24182801
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 24182802
    .line 24182803
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182804
    .line 24182805
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    iget-object v2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24182809
    .line 24182810
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 24182811
    .line 24182812
    check-cast v2, Leub/a;

    .line 24182813
    .line 24182814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182815
    .line 24182816
    .line 24182817
    const/16 v2, 0x20

    .line 24182818
    .line 24182819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    .line 24182822
    iget-object v2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->d:Leub/c;

    .line 24182823
    .line 24182824
    iget-object v2, v2, Leub/c;->d:Ljava/lang/String;

    .line 24182825
    .line 24182826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    .line 24182829
    const-string v2, " execute result - "

    .line 24182830
    .line 24182831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182832
    .line 24182833
    .line 24182834
    iget v2, p1, Leub/e;->a:I

    .line 24182835
    .line 24182836
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    .line 24182839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v1

    .line 24182843
    invoke-virtual {v0, v1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 24182844
    .line 24182845
    .line 24182846
    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24182847
    .line 24182848
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 24182849
    .line 24182850
    check-cast v1, Leub/a;

    .line 24182851
    .line 24182852
    if-eqz v1, :cond_1

    .line 24182853
    .line 24182854
    invoke-virtual {v1}, Leub/a;->i()Z

    .line 24182855
    .line 24182856
    .line 24182857
    move-result v1

    .line 24182858
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object v1

    .line 24182862
    goto :goto_0

    .line 24182863
    :cond_1
    const/4 v1, 0x0

    .line 24182864
    :goto_0
    invoke-static {v1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 24182865
    .line 24182866
    .line 24182867
    move-result v1

    .line 24182868
    if-eqz v1, :cond_2

    .line 24182869
    .line 24182870
    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->b:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    .line 24182871
    .line 24182872
    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24182873
    .line 24182874
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 24182875
    .line 24182876
    check-cast v1, Lcom/kwai/yoda/kernel/container/YodaWebView;

    .line 24182877
    .line 24182878
    iget-object v2, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->d:Leub/c;

    .line 24182879
    .line 24182880
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->a(Lcom/kwai/yoda/kernel/container/YodaWebView;Leub/c;Leub/e;)V

    .line 24182881
    .line 24182882
    .line 24182883
    goto :goto_1

    .line 24182884
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182885
    .line 24182886
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182887
    .line 24182888
    .line 24182889
    iget-object v1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$d;->d:Leub/c;

    .line 24182890
    .line 24182891
    iget-object v1, v1, Leub/c;->d:Ljava/lang/String;

    .line 24182892
    .line 24182893
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182894
    .line 24182895
    .line 24182896
    const-string v1, " do not need callback"

    .line 24182897
    .line 24182898
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182899
    .line 24182900
    .line 24182901
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182902
    .line 24182903
    .line 24182904
    move-result-object p1

    .line 24182905
    invoke-virtual {v0, p1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 24182906
    .line 24182907
    .line 24182908
    :goto_1
    return-void
.end method
