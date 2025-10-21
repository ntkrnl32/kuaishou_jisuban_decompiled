.class public final Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/growth/bridge/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lngk/o0;

.field public final synthetic b:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/o0;Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Lngk/n<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1$a;->a:Lngk/o0;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1$a;->b:Lngk/n;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/bridge/k;->a:Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/bridge/k;->b()Ljava/util/List;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v1

    .line 17367057
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/bridge/k;->a(Ljava/util/List;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1$a;->b:Lngk/n;

    .line 17367065
    .line 17367066
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367067
    .line 17367068
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "path"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1$a;->a:Lngk/o0;

    .line 17367057
    .line 17367058
    invoke-static {p1}, Lngk/p0;->k(Lngk/o0;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-nez p1, :cond_1

    .line 17367063
    .line 17367064
    sget-object p1, Lcom/yxcorp/gifshow/growth/bridge/k;->a:Lcom/yxcorp/gifshow/growth/bridge/k;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/bridge/k;->b()Ljava/util/List;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/bridge/k;->a(Ljava/util/List;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/bridge/SaveImageUtils$saveImageToAlbum$1$1$a;->b:Lngk/n;

    .line 17367074
    .line 17367075
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367076
    .line 17367077
    const/4 v0, 0x0

    .line 17367078
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object v0

    .line 17367086
    invoke-interface {p1, v0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17367087
    .line 17367088
    .line 17367089
    return-void
.end method
