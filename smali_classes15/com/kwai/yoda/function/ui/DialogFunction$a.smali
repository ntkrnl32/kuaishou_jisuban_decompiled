.class public final Lcom/kwai/yoda/function/ui/DialogFunction$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/function/ui/DialogFunction;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "Lio/reactivex/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Lwub/b;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lwub/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/function/ui/DialogFunction$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p2, p0, Lcom/kwai/yoda/function/ui/DialogFunction$a;->c:Lwub/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lwub/c;",
            ">;)V"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/yoda/function/ui/DialogFunction$a;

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
    const-string v0, "emitter"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    iget-object v0, p0, Lcom/kwai/yoda/function/ui/DialogFunction$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182801
    .line 24182802
    if-eqz v0, :cond_2

    .line 24182803
    .line 24182804
    iget-object v7, p0, Lcom/kwai/yoda/function/ui/DialogFunction$a;->c:Lwub/b;

    .line 24182805
    .line 24182806
    new-instance v8, Lcom/kwai/yoda/function/ui/DialogFunction$a$a;

    .line 24182807
    .line 24182808
    invoke-direct {v8, p1}, Lcom/kwai/yoda/function/ui/DialogFunction$a$a;-><init>(Leek/u;)V

    .line 24182809
    .line 24182810
    .line 24182811
    const-class v5, Latb/d;

    .line 24182812
    .line 24182813
    const/4 v4, 0x0

    .line 24182814
    const-string v6, "10"

    .line 24182815
    .line 24182816
    move-object v1, v0

    .line 24182817
    move-object v2, v7

    .line 24182818
    move-object v3, v8

    .line 24182819
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182820
    .line 24182821
    .line 24182822
    move-result p1

    .line 24182823
    if-eqz p1, :cond_1

    .line 24182824
    .line 24182825
    goto :goto_0

    .line 24182826
    :cond_1
    const-string p1, "$this$showDialog"

    .line 24182827
    .line 24182828
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182829
    .line 24182830
    .line 24182831
    const-string p1, "callback"

    .line 24182832
    .line 24182833
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getManagerProvider()Lcub/i;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object p1

    .line 24182840
    if-eqz p1, :cond_2

    .line 24182841
    .line 24182842
    invoke-interface {p1}, Lcub/i;->b()Lcub/o;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    if-eqz p1, :cond_2

    .line 24182847
    .line 24182848
    invoke-interface {p1, v7, v8}, Lcub/o;->y(Lwub/b;Lcom/kuaishou/webkit/ValueCallback;)V

    .line 24182849
    .line 24182850
    .line 24182851
    :cond_2
    :goto_0
    return-void
.end method
