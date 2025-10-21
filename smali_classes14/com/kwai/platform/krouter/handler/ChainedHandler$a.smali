.class public Lcom/kwai/platform/krouter/handler/ChainedHandler$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/platform/krouter/handler/ChainedHandler;->e(Ljava/util/Iterator;Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Iterator;

.field public final synthetic b:Labb/f;

.field public final synthetic c:Ltab/g;

.field public final synthetic d:Luab/a;

.field public final synthetic e:Lcom/kwai/platform/krouter/handler/ChainedHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/platform/krouter/handler/ChainedHandler;Ljava/util/Iterator;Labb/f;Ltab/g;Luab/a;)V
    .locals 0

    .line 84279296
    iput-object p1, p0, Lcom/kwai/platform/krouter/handler/ChainedHandler$a;->e:Lcom/kwai/platform/krouter/handler/ChainedHandler;

    .line 84279297
    .line 84279298
    iput-object p2, p0, Lcom/kwai/platform/krouter/handler/ChainedHandler$a;->a:Ljava/util/Iterator;

    .line 84279299
    .line 84279300
    iput-object p3, p0, Lcom/kwai/platform/krouter/handler/ChainedHandler$a;->b:Labb/f;

    .line 84279301
    .line 84279302
    iput-object p4, p0, Lcom/kwai/platform/krouter/handler/ChainedHandler$a;->c:Ltab/g;

    .line 84279303
    .line 84279304
    iput-object p5, p0, Lcom/kwai/platform/krouter/handler/ChainedHandler$a;->d:Luab/a;

    .line 84279305
    .line 84279306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/platform/krouter/handler/ChainedHandler$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/platform/krouter/handler/ChainedHandler$a;->e:Lcom/kwai/platform/krouter/handler/ChainedHandler;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/platform/krouter/handler/ChainedHandler$a;->a:Ljava/util/Iterator;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/kwai/platform/krouter/handler/ChainedHandler$a;->b:Labb/f;

    .line 262160
    .line 262161
    iget-object v3, p0, Lcom/kwai/platform/krouter/handler/ChainedHandler$a;->c:Ltab/g;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/platform/krouter/handler/ChainedHandler;->e(Ljava/util/Iterator;Labb/f;Ltab/g;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public onComplete(Lbbb/a;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/platform/krouter/handler/ChainedHandler$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x2

    .line 16973836
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    iget-object v2, p0, Lcom/kwai/platform/krouter/handler/ChainedHandler$a;->d:Luab/a;

    .line 16973840
    .line 16973841
    invoke-virtual {v2}, Luab/a;->toString()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    aput-object v2, v0, v1

    .line 16973846
    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    iget v2, p1, Lbbb/a;->a:I

    .line 16973849
    .line 16973850
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    aput-object v2, v0, v1

    .line 16973855
    .line 16973856
    const-string v1, "UriHandler class %s onComplete: %d"

    .line 16973857
    .line 16973858
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-static {v0}, Lyab/a;->b(Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, p0, Lcom/kwai/platform/krouter/handler/ChainedHandler$a;->c:Ltab/g;

    .line 16973866
    .line 16973867
    invoke-interface {v0, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method
