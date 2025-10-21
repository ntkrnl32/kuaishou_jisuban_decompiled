.class public final synthetic Lh99/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lh99/g;


# direct methods
.method public synthetic constructor <init>(Lh99/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh99/b;->b:Lh99/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17039360
    iget-object v0, p0, Lh99/b;->b:Lh99/g;

    .line 17039361
    .line 17039362
    check-cast p1, Li99/a;

    .line 17039363
    .line 17039364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    iget-object p1, p1, Li99/a;->mFeatureMap:Ljava/util/Map;

    .line 17039368
    .line 17039369
    if-eqz p1, :cond_0

    .line 17039370
    .line 17039371
    const-string v1, "feature_conclusions"

    .line 17039372
    .line 17039373
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    check-cast p1, Ljava/lang/String;

    .line 17039378
    .line 17039379
    iget-object v1, v0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17039380
    .line 17039381
    const/4 v2, 0x5

    .line 17039382
    const-string v3, "Gif"

    .line 17039383
    .line 17039384
    invoke-virtual {v1, p1, v3, v2}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17039385
    .line 17039386
    .line 17039387
    iget-object v0, v0, Lh99/g;->v:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17039388
    .line 17039389
    const/4 v1, 0x6

    .line 17039390
    invoke-virtual {v0, p1, v3, v1}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17039391
    .line 17039392
    .line 17039393
    :cond_0
    return-void
.end method
