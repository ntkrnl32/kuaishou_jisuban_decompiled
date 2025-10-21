.class public final Lbj0/u2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/u2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbj0/u2;


# direct methods
.method public constructor <init>(Lbj0/u2;)V
    .locals 0

    iput-object p1, p0, Lbj0/u2$d;->b:Lbj0/u2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    .line 16973824
    const-class v0, Lbj0/u2$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "newPlayerState value is:"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    const/16 v1, 0x20

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973859
    .line 16973860
    const-string v2, "SplashEggVideo"

    .line 16973861
    .line 16973862
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const/4 v0, 0x6

    .line 16973866
    if-ne p1, v0, :cond_2

    .line 16973867
    .line 16973868
    iget-object p1, p0, Lbj0/u2$d;->b:Lbj0/u2;

    .line 16973869
    .line 16973870
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    const-class v0, Lbj0/u2;

    .line 16973874
    .line 16973875
    const-string v1, "7"

    .line 16973876
    .line 16973877
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-eqz v0, :cond_1

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    invoke-virtual {p1}, Lbj0/u2;->Je()V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_2
    :goto_0
    return-void
.end method
