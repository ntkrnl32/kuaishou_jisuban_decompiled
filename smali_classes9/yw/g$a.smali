.class public final Lyw/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lld1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw/g;->show()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyw/g;


# direct methods
.method public constructor <init>(Lyw/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lyw/g$a;->b:Lyw/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public tl(Z)Z
    .locals 3

    .line 16973824
    const-class v0, Lyw/g$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object p1, p0, Lyw/g$a;->b:Lyw/g;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    const/4 v1, 0x3

    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    invoke-static {p1, v2, v0, v1, v2}, Luw/a;->a(Luw/b;Ljava/lang/Integer;ZILjava/lang/Object;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const/4 p1, 0x1

    .line 16973852
    return p1
.end method
