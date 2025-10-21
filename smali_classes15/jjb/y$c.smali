.class public final Ljjb/y$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljjb/y;->execute()V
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljjb/y;


# direct methods
.method public constructor <init>(Ljjb/y;)V
    .locals 0

    iput-object p1, p0, Ljjb/y$c;->b:Ljjb/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 24182784
    check-cast p1, Ljava/lang/Throwable;

    .line 24182785
    .line 24182786
    const-class v6, Ljjb/y$c;

    .line 24182787
    .line 24182788
    const-string v7, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result v0

    .line 24182794
    if-eqz v0, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_0

    .line 24182797
    :cond_0
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 24182798
    .line 24182799
    const/4 v1, 0x0

    .line 24182800
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182801
    .line 24182802
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    const-string v3, "showSharePanel item click "

    .line 24182806
    .line 24182807
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182808
    .line 24182809
    .line 24182810
    iget-object v3, p0, Ljjb/y$c;->b:Ljjb/y;

    .line 24182811
    .line 24182812
    iget-object v3, v3, Ljjb/y;->f:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 24182813
    .line 24182814
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182815
    .line 24182816
    .line 24182817
    const-string v3, ", any response error:"

    .line 24182818
    .line 24182819
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v3

    .line 24182826
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v2

    .line 24182833
    const/4 v4, 0x1

    .line 24182834
    const/4 v5, 0x0

    .line 24182835
    move-object v3, p1

    .line 24182836
    invoke-static/range {v0 .. v5}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 24182837
    .line 24182838
    .line 24182839
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 24182840
    .line 24182841
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->f()Z

    .line 24182842
    .line 24182843
    .line 24182844
    iget-object v0, p0, Ljjb/y$c;->b:Ljjb/y;

    .line 24182845
    .line 24182846
    iget-object v1, v0, Ljjb/y;->h:Lcom/kwai/sharelib/a;

    .line 24182847
    .line 24182848
    iget-object v2, v1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 24182849
    .line 24182850
    invoke-virtual {v0}, Ljjb/y;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v0

    .line 24182854
    const/4 v3, 0x0

    .line 24182855
    invoke-virtual {v1, v2, v0, v3, p1}, Lcom/kwai/sharelib/a;->i(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V

    .line 24182856
    .line 24182857
    .line 24182858
    iget-object v0, p0, Ljjb/y$c;->b:Ljjb/y;

    .line 24182859
    .line 24182860
    iget-object v1, v0, Ljjb/y;->h:Lcom/kwai/sharelib/a;

    .line 24182861
    .line 24182862
    iget-object v2, v1, Lcom/kwai/sharelib/a;->h:Ljjb/u;

    .line 24182863
    .line 24182864
    iget-object v1, v1, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 24182865
    .line 24182866
    invoke-virtual {v0}, Ljjb/y;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 24182867
    .line 24182868
    .line 24182869
    move-result-object v0

    .line 24182870
    const-string v3, "operationDisplay"

    .line 24182871
    .line 24182872
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182873
    .line 24182874
    .line 24182875
    invoke-interface {v2, v1, v0, p1}, Ljjb/u;->e(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 24182876
    .line 24182877
    .line 24182878
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 24182879
    .line 24182880
    .line 24182881
    :goto_0
    return-void
.end method
