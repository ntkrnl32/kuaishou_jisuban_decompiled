.class public final Lwtb/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r<",
        "Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/hybrid/AppConfigHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/hybrid/AppConfigHandler;)V
    .locals 0

    iput-object p1, p0, Lwtb/h;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 5

    .line 24182784
    check-cast p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;

    .line 24182785
    .line 24182786
    const-class v0, Lwtb/h;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v0

    .line 24182794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182795
    .line 24182796
    const/4 v2, 0x0

    .line 24182797
    if-eq v0, v1, :cond_0

    .line 24182798
    .line 24182799
    check-cast v0, Ljava/lang/Boolean;

    .line 24182800
    .line 24182801
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182802
    .line 24182803
    .line 24182804
    move-result v2

    .line 24182805
    goto :goto_1

    .line 24182806
    :cond_0
    const-string v0, "preloadFileInfo"

    .line 24182807
    .line 24182808
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182809
    .line 24182810
    .line 24182811
    iget-object v0, p0, Lwtb/h;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 24182812
    .line 24182813
    iget-object v0, v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->d:Lxtb/d;

    .line 24182814
    .line 24182815
    iget-object v1, p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mName:Ljava/lang/String;

    .line 24182816
    .line 24182817
    const-string v3, "preloadFileInfo.mName"

    .line 24182818
    .line 24182819
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-interface {v0, v1}, Lxtb/d;->c(Ljava/lang/String;)Lxtb/f;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v0

    .line 24182826
    const/4 v1, 0x1

    .line 24182827
    if-eqz v0, :cond_3

    .line 24182828
    .line 24182829
    iget-object v3, v0, Lxtb/f;->c:Ljava/lang/String;

    .line 24182830
    .line 24182831
    invoke-static {v3}, Lira/q;->c(Ljava/lang/CharSequence;)Z

    .line 24182832
    .line 24182833
    .line 24182834
    move-result v3

    .line 24182835
    if-nez v3, :cond_3

    .line 24182836
    .line 24182837
    iget-object v3, v0, Lxtb/f;->a:Ljava/lang/String;

    .line 24182838
    .line 24182839
    iget-object v4, p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mMd5:Ljava/lang/String;

    .line 24182840
    .line 24182841
    invoke-static {v3, v4}, Lira/q;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24182842
    .line 24182843
    .line 24182844
    move-result v3

    .line 24182845
    if-eqz v3, :cond_3

    .line 24182846
    .line 24182847
    iget-object v3, p0, Lwtb/h;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 24182848
    .line 24182849
    invoke-virtual {v3}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->d()Ljava/util/HashMap;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object v3

    .line 24182853
    iget-object p1, p1, Lcom/kwai/yoda/model/AppConfigParams$PreloadFileInfo;->mName:Ljava/lang/String;

    .line 24182854
    .line 24182855
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object p1

    .line 24182859
    check-cast p1, Ljava/lang/CharSequence;

    .line 24182860
    .line 24182861
    if-eqz p1, :cond_2

    .line 24182862
    .line 24182863
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24182864
    .line 24182865
    .line 24182866
    move-result p1

    .line 24182867
    if-nez p1, :cond_1

    .line 24182868
    .line 24182869
    goto :goto_0

    .line 24182870
    :cond_1
    const/4 v1, 0x0

    .line 24182871
    :cond_2
    :goto_0
    if-eqz v1, :cond_4

    .line 24182872
    .line 24182873
    iget-object p1, p0, Lwtb/h;->b:Lcom/kwai/yoda/hybrid/AppConfigHandler;

    .line 24182874
    .line 24182875
    invoke-virtual {p1, v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler;->g(Lxtb/f;)V

    .line 24182876
    .line 24182877
    .line 24182878
    goto :goto_1

    .line 24182879
    :cond_3
    const/4 v2, 0x1

    .line 24182880
    :cond_4
    :goto_1
    return v2
.end method
