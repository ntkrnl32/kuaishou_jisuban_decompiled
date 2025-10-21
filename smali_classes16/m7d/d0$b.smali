.class public final Lm7d/d0$b;
.super Le1d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7d/d0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm7d/d0;


# direct methods
.method public constructor <init>(Lm7d/d0;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lm7d/d0$b;->b:Lm7d/d0;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 22282240
    const-class v0, Lm7d/d0$b;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "pauseActivity"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 22282257
    .line 22282258
    .line 22282259
    move-result-object p1

    .line 22282260
    iget-object v0, p0, Lm7d/d0$b;->b:Lm7d/d0;

    .line 22282261
    .line 22282262
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object v0

    .line 22282266
    invoke-interface {p1, v0}, Lyf0/f;->f(Landroid/app/Activity;)V

    .line 22282267
    .line 22282268
    .line 22282269
    iget-object p1, p0, Lm7d/d0$b;->b:Lm7d/d0;

    .line 22282270
    .line 22282271
    invoke-virtual {p1}, Lm7d/d0;->Ke()V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method
