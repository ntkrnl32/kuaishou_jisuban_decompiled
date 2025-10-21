.class public final Lrs0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrs0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lrs0/a$a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lrs0/a$a;->a:Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;

    .line 16973839
    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;->b:Ljava/util/Collection;

    .line 16973843
    .line 16973844
    const-string v0, ","

    .line 16973845
    .line 16973846
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 p1, 0x0

    .line 16973852
    :goto_0
    iput-object p1, p0, Lrs0/a$a;->b:Ljava/lang/String;

    .line 16973853
    .line 16973854
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lrs0/a$a;->a:Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lrs0/a$a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
