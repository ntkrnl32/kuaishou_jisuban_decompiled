.class public final Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1$isSuccess$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Boolean;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $continuation:Lngk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngk/n<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lngk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1$isSuccess$1$1;->$continuation:Lngk/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1$isSuccess$1$1;->invoke(Z)V

    .line 16777223
    .line 16777224
    .line 16777225
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777226
    .line 16777227
    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1$isSuccess$1$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_delete/MagicFaceDeleteViewModel$doDelete$1$isSuccess$1$1;->$continuation:Lngk/n;

    .line 16973840
    .line 16973841
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973842
    .line 16973843
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-void
.end method
