.class public final Lob9/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob9/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lob9/e;


# direct methods
.method public constructor <init>(Lob9/e;)V
    .locals 0

    iput-object p1, p0, Lob9/e$c;->b:Lob9/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17039360
    const-class v0, Lob9/e$c;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lob9/e$c;->b:Lob9/e;

    .line 17039372
    .line 17039373
    iget-object p1, p1, Lob9/e;->u:Lpek/a;

    .line 17039374
    .line 17039375
    if-nez p1, :cond_1

    .line 17039376
    .line 17039377
    const-string p1, "mStatusSubject"

    .line 17039378
    .line 17039379
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    const/4 p1, 0x0

    .line 17039383
    :cond_1
    sget-object v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;->RETRY:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 17039384
    .line 17039385
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method
