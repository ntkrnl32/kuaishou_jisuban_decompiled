.class public final Llcb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

.field public final synthetic c:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/kwai/plugin/dva/install/SuspendInstallWork;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/plugin/dva/install/SuspendInstallWork;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 51052544
    iput-boolean p1, p0, Llcb/g;->a:Z

    .line 51052545
    .line 51052546
    iput-object p2, p0, Llcb/g;->b:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Llcb/g;->c:Ldfk/c;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Ljava/util/List;

    .line 16777217
    .line 16777218
    const-class v0, Llcb/g;

    .line 16777219
    .line 16777220
    const-string v1, "2"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    iget-object v0, p0, Llcb/g;->c:Ldfk/c;

    .line 16777230
    .line 16777231
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16777232
    .line 16777233
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16777238
    .line 16777239
    .line 16777240
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 16777216
    const-class v0, Llcb/g;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Llcb/g;->c:Ldfk/c;

    .line 16777228
    .line 16777229
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16777230
    .line 16777231
    if-nez p1, :cond_1

    .line 16777232
    .line 16777233
    new-instance p1, Ljava/lang/Exception;

    .line 16777234
    .line 16777235
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 16777236
    .line 16777237
    .line 16777238
    :cond_1
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method

.method public onProgress(F)V
    .locals 2

    .line 16777216
    const-class v0, Llcb/g;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-boolean v0, p0, Llcb/g;->a:Z

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    iget-object v0, p0, Llcb/g;->b:Lcom/kwai/plugin/dva/install/SuspendInstallWork;

    .line 16777232
    .line 16777233
    iput p1, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->l:F

    .line 16777234
    .line 16777235
    iget-object p1, v0, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->a:Lcom/kwai/plugin/dva/work/c;

    .line 16777236
    .line 16777237
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->b()F

    .line 16777238
    .line 16777239
    .line 16777240
    move-result v1

    .line 16777241
    invoke-virtual {v0, p1, v1}, Lcom/kwai/plugin/dva/install/SuspendInstallWork;->d(Lcom/kwai/plugin/dva/work/c;F)V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
