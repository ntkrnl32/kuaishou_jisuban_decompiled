.class public Ll40/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lew/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll40/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lew/e;
    .locals 2

    .line 16973824
    const-class v0, Ll40/b$a;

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
    check-cast v0, Lew/e;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "ExceptionStatus"

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    new-instance p1, Ll40/b;

    .line 16973848
    .line 16973849
    invoke-direct {p1}, Ll40/b;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    return-object p1

    .line 16973853
    :cond_1
    const/4 p1, 0x0

    .line 16973854
    return-object p1
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x1f

    return v0
.end method
