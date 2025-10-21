.class public final Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "Lyub/f1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;

.field public final synthetic e:Lyub/k;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;Lyub/k;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->b:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    iput-object p2, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->d:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;

    iput-object p4, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->e:Lyub/k;

    iput-boolean p5, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->f:Z

    iput-object p6, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->h:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 25034752
    check-cast p1, Lyub/f1;

    .line 25034753
    .line 25034754
    const-class v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;

    .line 25034755
    .line 25034756
    const-string v1, "1"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result p1

    .line 25034762
    if-eqz p1, :cond_0

    .line 25034763
    .line 25034764
    goto :goto_0

    .line 25034765
    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->b:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    .line 25034766
    .line 25034767
    iget-object v1, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 25034768
    .line 25034769
    iget-object p1, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->d:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;

    .line 25034770
    .line 25034771
    iget-object v2, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->e:Lyub/k;

    .line 25034772
    .line 25034773
    iget-boolean v3, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->f:Z

    .line 25034774
    .line 25034775
    invoke-virtual {v0, p1, v2, v3}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->t(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;Lyub/k;Z)Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v2

    .line 25034779
    iget-object v3, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->g:Ljava/lang/String;

    .line 25034780
    .line 25034781
    iget-object v4, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->h:Ljava/lang/String;

    .line 25034782
    .line 25034783
    const/4 v5, 0x0

    .line 25034784
    iget-object v6, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$f;->i:Ljava/lang/String;

    .line 25034785
    .line 25034786
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25034787
    .line 25034788
    .line 25034789
    :goto_0
    return-void
.end method
