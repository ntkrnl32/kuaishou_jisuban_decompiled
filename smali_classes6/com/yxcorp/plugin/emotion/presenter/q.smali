.class public Lcom/yxcorp/plugin/emotion/presenter/q;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/presenter/l$l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$l;Lcom/yxcorp/plugin/emotion/presenter/l$l$c;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/q;->c:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/q;->b:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/q;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    const-string v0, "AIGCPresenter"

    .line 33751056
    .line 33751057
    const-string v1, "onFailure"

    .line 33751058
    .line 33751059
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751060
    .line 33751061
    .line 33751062
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/q;->c:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 33751063
    .line 33751064
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/q;->b:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 33751065
    .line 33751066
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/presenter/l$l;->a(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;)V

    .line 33751067
    .line 33751068
    .line 33751069
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51707904
    check-cast p2, Lvg/f;

    .line 51707905
    .line 51707906
    const-class v4, Lcom/yxcorp/plugin/emotion/presenter/q;

    .line 51707907
    .line 51707908
    const-string v5, "1"

    .line 51707909
    .line 51707910
    move-object v0, p1

    .line 51707911
    move-object v1, p2

    .line 51707912
    move-object v2, p3

    .line 51707913
    move-object v3, p0

    .line 51707914
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707915
    .line 51707916
    .line 51707917
    move-result p1

    .line 51707918
    if-eqz p1, :cond_0

    .line 51707919
    .line 51707920
    goto :goto_1

    .line 51707921
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/q;->c:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 51707922
    .line 51707923
    iget-object p3, p0, Lcom/yxcorp/plugin/emotion/presenter/q;->b:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 51707924
    .line 51707925
    instance-of v0, p2, Lvg/c;

    .line 51707926
    .line 51707927
    if-eqz v0, :cond_1

    .line 51707928
    .line 51707929
    check-cast p2, Lvg/c;

    .line 51707930
    .line 51707931
    invoke-virtual {p2}, Lvg/c;->h()Landroid/graphics/Bitmap;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object p2

    .line 51707935
    goto :goto_0

    .line 51707936
    :cond_1
    const/4 p2, 0x0

    .line 51707937
    :goto_0
    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/plugin/emotion/presenter/l$l;->b(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;Landroid/graphics/Bitmap;)V

    .line 51707938
    .line 51707939
    .line 51707940
    :goto_1
    return-void
.end method

.method public onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/q;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    const-string v0, "AIGCPresenter"

    .line 33751056
    .line 33751057
    const-string v1, "onIntermediateImageFailed"

    .line 33751058
    .line 33751059
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751060
    .line 33751061
    .line 33751062
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/q;->c:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 33751063
    .line 33751064
    iget-object p2, p0, Lcom/yxcorp/plugin/emotion/presenter/q;->b:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 33751065
    .line 33751066
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/presenter/l$l;->a(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;)V

    .line 33751067
    .line 33751068
    .line 33751069
    return-void
.end method

.method public onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    check-cast p2, Lvg/f;

    .line 33751041
    .line 33751042
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/q;

    .line 33751043
    .line 33751044
    const-string v1, "2"

    .line 33751045
    .line 33751046
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    if-eqz p1, :cond_0

    .line 33751051
    .line 33751052
    goto :goto_1

    .line 33751053
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/q;->c:Lcom/yxcorp/plugin/emotion/presenter/l$l;

    .line 33751054
    .line 33751055
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/q;->b:Lcom/yxcorp/plugin/emotion/presenter/l$l$c;

    .line 33751056
    .line 33751057
    instance-of v1, p2, Lvg/c;

    .line 33751058
    .line 33751059
    if-eqz v1, :cond_1

    .line 33751060
    .line 33751061
    check-cast p2, Lvg/c;

    .line 33751062
    .line 33751063
    invoke-virtual {p2}, Lvg/c;->h()Landroid/graphics/Bitmap;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p2

    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_1
    const/4 p2, 0x0

    .line 33751069
    :goto_0
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/plugin/emotion/presenter/l$l;->b(Lcom/yxcorp/plugin/emotion/presenter/l$l$c;Landroid/graphics/Bitmap;)V

    .line 33751070
    .line 33751071
    .line 33751072
    :goto_1
    return-void
.end method
