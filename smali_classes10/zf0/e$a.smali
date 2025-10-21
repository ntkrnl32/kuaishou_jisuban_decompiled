.class public Lzf0/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyk8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzf0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzf0/e;


# direct methods
.method public constructor <init>(Lzf0/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lzf0/e$a;->a:Lzf0/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Lzf0/e$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, "fps recv:"

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    const-string v2, "ad_apm"

    .line 16973864
    .line 16973865
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    new-instance v0, Lzf0/d;

    .line 16973869
    .line 16973870
    invoke-direct {v0, p0, p1}, Lzf0/d;-><init>(Lzf0/e$a;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object p1, p0, Lzf0/e$a;->a:Lzf0/e;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lzf0/e;->S()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    return p1
.end method
