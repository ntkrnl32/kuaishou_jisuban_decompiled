.class public final Lvtb/o$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvtb/o$a;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llvb/b;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Lcom/google/gson/JsonObject;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Llvb/b;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Lvtb/o$a$a;->b:Llvb/b;

    iput-object p2, p0, Lvtb/o$a$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lvtb/o$a$a;->d:Ljava/lang/Long;

    iput-object p4, p0, Lvtb/o$a$a;->e:Lcom/google/gson/JsonObject;

    iput-object p5, p0, Lvtb/o$a$a;->f:Ljava/lang/Boolean;

    iput-object p6, p0, Lvtb/o$a$a;->g:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 24182784
    check-cast p1, Ljava/lang/Boolean;

    .line 24182785
    .line 24182786
    const-class v0, Lvtb/o$a$a;

    .line 24182787
    .line 24182788
    const-string v1, "1"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "result"

    .line 24182798
    .line 24182799
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182800
    .line 24182801
    .line 24182802
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result p1

    .line 24182806
    if-eqz p1, :cond_1

    .line 24182807
    .line 24182808
    const/4 p1, 0x1

    .line 24182809
    sput-boolean p1, Lvtb/o;->a:Z

    .line 24182810
    .line 24182811
    iget-object p1, p0, Lvtb/o$a$a;->b:Llvb/b;

    .line 24182812
    .line 24182813
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-wide v0

    .line 24182817
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v0

    .line 24182821
    iput-object v0, p1, Llvb/b;->sdkInitTime:Ljava/lang/Long;

    .line 24182822
    .line 24182823
    sget-object v1, Lvtb/o;->c:Lvtb/o$a;

    .line 24182824
    .line 24182825
    iget-object v2, p0, Lvtb/o$a$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182826
    .line 24182827
    iget-object v3, p0, Lvtb/o$a$a;->d:Ljava/lang/Long;

    .line 24182828
    .line 24182829
    iget-object v4, p0, Lvtb/o$a$a;->e:Lcom/google/gson/JsonObject;

    .line 24182830
    .line 24182831
    iget-object v5, p0, Lvtb/o$a$a;->f:Ljava/lang/Boolean;

    .line 24182832
    .line 24182833
    iget-object v6, p0, Lvtb/o$a$a;->g:Lcom/google/gson/JsonObject;

    .line 24182834
    .line 24182835
    iget-object v7, p0, Lvtb/o$a$a;->b:Llvb/b;

    .line 24182836
    .line 24182837
    invoke-virtual/range {v1 .. v7}, Lvtb/o$a;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;Lcom/google/gson/JsonObject;Ljava/lang/Boolean;Lcom/google/gson/JsonObject;Llvb/b;)V

    .line 24182838
    .line 24182839
    .line 24182840
    goto :goto_0

    .line 24182841
    :cond_1
    const-string p1, "WhiteScreenCheckHelper"

    .line 24182842
    .line 24182843
    const-string v0, "EveWhiteScreenSDK init fail"

    .line 24182844
    .line 24182845
    invoke-static {p1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182846
    .line 24182847
    .line 24182848
    iget-object p1, p0, Lvtb/o$a$a;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182849
    .line 24182850
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v0

    .line 24182854
    const/4 v1, 0x0

    .line 24182855
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24182856
    .line 24182857
    iget-object v4, p0, Lvtb/o$a$a;->b:Llvb/b;

    .line 24182858
    .line 24182859
    const/4 v5, 0x1

    .line 24182860
    const/4 v6, 0x0

    .line 24182861
    const-string v3, "EveWhiteScreenSDK init fail"

    .line 24182862
    .line 24182863
    invoke-static/range {v0 .. v6}, Lhvb/e;->x(Lhvb/e;Lij7/a;Ljava/lang/Boolean;Ljava/lang/String;Llvb/b;ILjava/lang/Object;)V

    .line 24182864
    .line 24182865
    .line 24182866
    :goto_0
    return-void
.end method
