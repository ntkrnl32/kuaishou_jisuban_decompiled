.class public final Lcom/kwai/yoda/function/ui/DialogFunction$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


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
        "Lhek/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/function/ui/DialogFunction;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/function/ui/DialogFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->b:Lcom/kwai/yoda/function/ui/DialogFunction;

    iput-object p2, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 25034752
    check-cast p1, Ljava/lang/Throwable;

    .line 25034753
    .line 25034754
    const-class v0, Lcom/kwai/yoda/function/ui/DialogFunction$c;

    .line 25034755
    .line 25034756
    const-string v1, "1"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result v0

    .line 25034762
    if-eqz v0, :cond_0

    .line 25034763
    .line 25034764
    goto :goto_0

    .line 25034765
    :cond_0
    const-string v0, "e"

    .line 25034766
    .line 25034767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object v1, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->b:Lcom/kwai/yoda/function/ui/DialogFunction;

    .line 25034771
    .line 25034772
    iget-object v2, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 25034773
    .line 25034774
    iget-object v3, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->d:Ljava/lang/String;

    .line 25034775
    .line 25034776
    iget-object v4, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->e:Ljava/lang/String;

    .line 25034777
    .line 25034778
    invoke-static {p1}, Lsvb/f;->a(Ljava/lang/Throwable;)I

    .line 25034779
    .line 25034780
    .line 25034781
    move-result v5

    .line 25034782
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-object v6

    .line 25034786
    iget-object v7, p0, Lcom/kwai/yoda/function/ui/DialogFunction$c;->f:Ljava/lang/String;

    .line 25034787
    .line 25034788
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25034789
    .line 25034790
    .line 25034791
    :goto_0
    return-void
.end method
