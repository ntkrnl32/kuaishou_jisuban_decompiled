.class public final Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;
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
        "Ljava/lang/Throwable;",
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

    iput-object p1, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->b:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    iput-object p2, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->d:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;

    iput-object p4, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->e:Lyub/k;

    iput-boolean p5, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->f:Z

    iput-object p6, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->h:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 24182784
    move-object/from16 v0, p0

    .line 24182785
    .line 24182786
    move-object/from16 v1, p1

    .line 24182787
    .line 24182788
    check-cast v1, Ljava/lang/Throwable;

    .line 24182789
    .line 24182790
    const-class v2, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;

    .line 24182791
    .line 24182792
    const-string v3, "1"

    .line 24182793
    .line 24182794
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182795
    .line 24182796
    .line 24182797
    move-result v2

    .line 24182798
    if-eqz v2, :cond_0

    .line 24182799
    .line 24182800
    goto :goto_0

    .line 24182801
    :cond_0
    instance-of v2, v1, Ljava/util/concurrent/TimeoutException;

    .line 24182802
    .line 24182803
    if-eqz v2, :cond_1

    .line 24182804
    .line 24182805
    iget-object v3, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->b:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    .line 24182806
    .line 24182807
    iget-object v4, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182808
    .line 24182809
    iget-object v1, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->d:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;

    .line 24182810
    .line 24182811
    iget-object v2, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->e:Lyub/k;

    .line 24182812
    .line 24182813
    iget-boolean v5, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->f:Z

    .line 24182814
    .line 24182815
    invoke-virtual {v3, v1, v2, v5}, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;->t(Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;Lyub/k;Z)Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$GetOfflinePackageDetailResultPrams;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v5

    .line 24182819
    iget-object v6, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->g:Ljava/lang/String;

    .line 24182820
    .line 24182821
    iget-object v7, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->h:Ljava/lang/String;

    .line 24182822
    .line 24182823
    const/4 v8, 0x0

    .line 24182824
    iget-object v9, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->i:Ljava/lang/String;

    .line 24182825
    .line 24182826
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24182827
    .line 24182828
    .line 24182829
    goto :goto_0

    .line 24182830
    :cond_1
    iget-object v10, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->b:Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;

    .line 24182831
    .line 24182832
    iget-object v11, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182833
    .line 24182834
    iget-object v12, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->g:Ljava/lang/String;

    .line 24182835
    .line 24182836
    iget-object v13, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->h:Ljava/lang/String;

    .line 24182837
    .line 24182838
    const v14, 0x1e84a

    .line 24182839
    .line 24182840
    .line 24182841
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object v15

    .line 24182845
    iget-object v1, v0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$g;->i:Ljava/lang/String;

    .line 24182846
    .line 24182847
    move-object/from16 v16, v1

    .line 24182848
    .line 24182849
    invoke-virtual/range {v10 .. v16}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 24182850
    .line 24182851
    .line 24182852
    :goto_0
    return-void
.end method
