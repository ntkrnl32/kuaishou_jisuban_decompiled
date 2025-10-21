.class public final synthetic Lla9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla9/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18677760
    iget-object v1, p0, Lla9/c;->b:Ljava/lang/String;

    .line 18677761
    .line 18677762
    check-cast p1, Ljava/io/File;

    .line 18677763
    .line 18677764
    const-class v6, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 18677765
    .line 18677766
    const/4 v0, 0x0

    .line 18677767
    const-string v7, "22"

    .line 18677768
    .line 18677769
    invoke-static {v1, p1, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677770
    .line 18677771
    .line 18677772
    move-result-object v0

    .line 18677773
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18677774
    .line 18677775
    if-eq v0, v2, :cond_0

    .line 18677776
    .line 18677777
    check-cast v0, Ljava/lang/CharSequence;

    .line 18677778
    .line 18677779
    goto :goto_0

    .line 18677780
    :cond_0
    const-string v0, "$rootDir"

    .line 18677781
    .line 18677782
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677783
    .line 18677784
    .line 18677785
    const-string v0, "it"

    .line 18677786
    .line 18677787
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677788
    .line 18677789
    .line 18677790
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v0

    .line 18677794
    const-string p1, "it.toString()"

    .line 18677795
    .line 18677796
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677797
    .line 18677798
    .line 18677799
    const/4 v3, 0x0

    .line 18677800
    const/4 v4, 0x4

    .line 18677801
    const/4 v5, 0x0

    .line 18677802
    const-string v2, ""

    .line 18677803
    .line 18677804
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-object v0

    .line 18677808
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18677809
    .line 18677810
    .line 18677811
    :goto_0
    return-object v0
.end method
