.class public final Lob9/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob9/b;->be()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lob9/b;


# direct methods
.method public constructor <init>(Lob9/b;)V
    .locals 0

    iput-object p1, p0, Lob9/b$a;->b:Lob9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17039360
    check-cast p1, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 17039361
    .line 17039362
    const-class v0, Lob9/b$a;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;->RETRY:Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 17039374
    .line 17039375
    if-ne p1, v0, :cond_1

    .line 17039376
    .line 17039377
    iget-object p1, p0, Lob9/b$a;->b:Lob9/b;

    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Lob9/b;->Je()V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    :goto_0
    return-void
.end method
