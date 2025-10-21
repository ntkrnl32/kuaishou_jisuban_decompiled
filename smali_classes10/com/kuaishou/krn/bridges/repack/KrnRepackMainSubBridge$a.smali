.class public final Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljd1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;->download$lambda-5(Ljd1/c;Leek/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge$a;->a:Leek/b0;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Ljava/io/File;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "file"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "loadScript success: "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge$a;->a:Leek/b0;

    .line 16973865
    .line 16973866
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method

.method public c(JJ)V
    .locals 0

    return-void
.end method

.method public error(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "loadScript failed"

    .line 16908305
    .line 16908306
    invoke-static {v0, p1}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge$a;->a:Leek/b0;

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method
