.class public Lzk7/n$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzk7/n$a;->a(Lsk8/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzk7/n$a;


# direct methods
.method public constructor <init>(Lzk7/n$a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzk7/n$a$a;->a:Lzk7/n$a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 50855936
    const-class v0, Lzk7/n$a$a;

    .line 50855937
    .line 50855938
    const-string v1, "2"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move v3, p1

    .line 50855942
    move-object v4, p2

    .line 50855943
    move-object v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    iget-object v0, p0, Lzk7/n$a$a;->a:Lzk7/n$a;

    .line 50855952
    .line 50855953
    iget-object v0, v0, Lzk7/n$a;->c:Lvk7/h;

    .line 50855954
    .line 50855955
    invoke-interface {v0, p1, p2, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50855956
    .line 50855957
    .line 50855958
    return-void
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsk8/d;->b(Lsk8/e;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lzk7/n$a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lzk7/n$a$a;->a:Lzk7/n$a;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lzk7/n$a;->c:Lvk7/h;

    .line 16908302
    .line 16908303
    new-instance v1, Lcom/kwai/feature/api/platform/bridge/beans/JsFaceRecognitionResult;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p1}, Lcom/kwai/feature/api/platform/bridge/beans/JsFaceRecognitionResult;-><init>(Ljava/util/Map;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public onFailed(I)V
    .locals 0

    return-void
.end method
