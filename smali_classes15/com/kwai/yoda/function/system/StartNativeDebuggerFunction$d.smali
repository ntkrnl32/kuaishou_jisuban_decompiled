.class public final Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic b:Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->b:Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;

    iput-object p2, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 24182784
    check-cast p1, Ljava/lang/Throwable;

    .line 24182785
    .line 24182786
    const-class v0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;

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
    goto :goto_1

    .line 24182797
    :cond_0
    instance-of v0, p1, Lcom/kwai/yoda/kernel/YodaException;

    .line 24182798
    .line 24182799
    if-eqz v0, :cond_1

    .line 24182800
    .line 24182801
    sget-object v0, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 24182802
    .line 24182803
    check-cast p1, Lcom/kwai/yoda/kernel/YodaException;

    .line 24182804
    .line 24182805
    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/YodaException;->getResultCode()I

    .line 24182806
    .line 24182807
    .line 24182808
    move-result v1

    .line 24182809
    invoke-virtual {p1}, Lcom/kwai/yoda/kernel/YodaException;->getMessage()Ljava/lang/String;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object p1

    .line 24182813
    invoke-virtual {v0, v1, p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->a(ILjava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object p1

    .line 24182817
    goto :goto_0

    .line 24182818
    :cond_1
    sget-object v0, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 24182819
    .line 24182820
    const v1, 0x1e84a

    .line 24182821
    .line 24182822
    .line 24182823
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object p1

    .line 24182827
    invoke-virtual {v0, v1, p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->a(ILjava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object p1

    .line 24182831
    :goto_0
    move-object v2, p1

    .line 24182832
    iget-object v0, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->b:Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;

    .line 24182833
    .line 24182834
    iget-object v1, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182835
    .line 24182836
    iget-object v3, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->d:Ljava/lang/String;

    .line 24182837
    .line 24182838
    iget-object v4, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->e:Ljava/lang/String;

    .line 24182839
    .line 24182840
    const/4 v5, 0x0

    .line 24182841
    iget-object v6, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$d;->f:Ljava/lang/String;

    .line 24182842
    .line 24182843
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24182844
    .line 24182845
    .line 24182846
    :goto_1
    return-void
.end method
