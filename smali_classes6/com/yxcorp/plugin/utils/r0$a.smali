.class public Lcom/yxcorp/plugin/utils/r0$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/utils/r0;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/utils/r0$a;->b:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/utils/r0$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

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
    iget-object p1, p0, Lcom/yxcorp/plugin/utils/r0$a;->b:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 33751052
    .line 33751053
    const/4 p2, 0x0

    .line 33751054
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/utils/r0;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51707904
    check-cast p2, Lvg/f;

    .line 51707905
    .line 51707906
    const-class v4, Lcom/yxcorp/plugin/utils/r0$a;

    .line 51707907
    .line 51707908
    const-string v5, "2"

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
    goto :goto_0

    .line 51707921
    :cond_0
    instance-of p1, p2, Lvg/b;

    .line 51707922
    .line 51707923
    if-eqz p1, :cond_1

    .line 51707924
    .line 51707925
    check-cast p2, Lvg/b;

    .line 51707926
    .line 51707927
    invoke-virtual {p2}, Lvg/b;->h()Landroid/graphics/Bitmap;

    .line 51707928
    .line 51707929
    .line 51707930
    move-result-object p1

    .line 51707931
    iget-object p2, p0, Lcom/yxcorp/plugin/utils/r0$a;->b:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 51707932
    .line 51707933
    invoke-static {p2, p1}, Lcom/yxcorp/plugin/utils/r0;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    .line 51707934
    .line 51707935
    .line 51707936
    goto :goto_0

    .line 51707937
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/utils/r0$a;->b:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 51707938
    .line 51707939
    const/4 p2, 0x0

    .line 51707940
    invoke-static {p1, p2}, Lcom/yxcorp/plugin/utils/r0;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    .line 51707941
    .line 51707942
    .line 51707943
    :goto_0
    return-void
.end method
