.class public final Lcom/yxcorp/plugin/login/NetIdLoginPlatform$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le3k/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/login/NetIdLoginPlatform;->doNetIdLogin(Lqfk/a;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/login/NetIdLoginPlatform;

.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/login/NetIdLoginPlatform;Lqfk/a;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/plugin/login/NetIdLoginPlatform;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform$b;->a:Lcom/yxcorp/plugin/login/NetIdLoginPlatform;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform$b;->b:Lqfk/a;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform$b;->c:Lqfk/a;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform$b;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform$b;->c:Lqfk/a;

    .line 33751052
    .line 33751053
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "idCardAuthData"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "bizSeq"

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    iget-object v0, p0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform$b;->a:Lcom/yxcorp/plugin/login/NetIdLoginPlatform;

    .line 33751062
    .line 33751063
    iput-object p1, v0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;->accessToken:Ljava/lang/String;

    .line 33751064
    .line 33751065
    iget-object p1, p0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform$b;->a:Lcom/yxcorp/plugin/login/NetIdLoginPlatform;

    .line 33751066
    .line 33751067
    iput-object p2, p1, Lcom/yxcorp/plugin/login/NetIdLoginPlatform;->internalBizSeq:Ljava/lang/String;

    .line 33751068
    .line 33751069
    iget-object p1, p0, Lcom/yxcorp/plugin/login/NetIdLoginPlatform$b;->b:Lqfk/a;

    .line 33751070
    .line 33751071
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    return-void
.end method
