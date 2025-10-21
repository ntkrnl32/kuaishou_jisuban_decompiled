.class public final Lvtb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, Lvtb/k;->b:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 24182784
    check-cast p1, Ljava/lang/String;

    .line 24182785
    .line 24182786
    const-class v0, Lvtb/k;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182791
    .line 24182792
    .line 24182793
    move-result p1

    .line 24182794
    if-eqz p1, :cond_0

    .line 24182795
    .line 24182796
    goto :goto_0

    .line 24182797
    :cond_0
    iget-object p1, p0, Lvtb/k;->b:Ljava/lang/ref/WeakReference;

    .line 24182798
    .line 24182799
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object p1

    .line 24182803
    check-cast p1, Lcom/kuaishou/webkit/WebView;

    .line 24182804
    .line 24182805
    if-eqz p1, :cond_2

    .line 24182806
    .line 24182807
    sget-object v0, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->g:Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 24182808
    .line 24182809
    const-string v1, "it"

    .line 24182810
    .line 24182811
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182812
    .line 24182813
    .line 24182814
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182815
    .line 24182816
    .line 24182817
    const-class v1, Lcom/kwai/yoda/helper/WebViewMemOptHelper;

    .line 24182818
    .line 24182819
    const-string v2, "9"

    .line 24182820
    .line 24182821
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182822
    .line 24182823
    .line 24182824
    move-result v1

    .line 24182825
    if-eqz v1, :cond_1

    .line 24182826
    .line 24182827
    goto :goto_0

    .line 24182828
    :cond_1
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getVisibility()I

    .line 24182829
    .line 24182830
    .line 24182831
    move-result v1

    .line 24182832
    if-nez v1, :cond_2

    .line 24182833
    .line 24182834
    const/4 v1, 0x4

    .line 24182835
    invoke-virtual {p1, v1}, Landroid/widget/AbsoluteLayout;->setVisibility(I)V

    .line 24182836
    .line 24182837
    .line 24182838
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182839
    .line 24182840
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182841
    .line 24182842
    .line 24182843
    const-string v2, "hide webview by mem_opt:"

    .line 24182844
    .line 24182845
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182846
    .line 24182847
    .line 24182848
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 24182849
    .line 24182850
    .line 24182851
    move-result v2

    .line 24182852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182853
    .line 24182854
    .line 24182855
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object v1

    .line 24182859
    const-string v2, "WebViewMemOptHelper"

    .line 24182860
    .line 24182861
    invoke-static {v2, v1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182862
    .line 24182863
    .line 24182864
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/WebViewMemOptHelper;->b()Ljava/util/Map;

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-object v0

    .line 24182868
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->hashCode()I

    .line 24182869
    .line 24182870
    .line 24182871
    move-result v1

    .line 24182872
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object v1

    .line 24182876
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 24182877
    .line 24182878
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24182879
    .line 24182880
    .line 24182881
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182882
    .line 24182883
    .line 24182884
    :cond_2
    :goto_0
    return-void
.end method
