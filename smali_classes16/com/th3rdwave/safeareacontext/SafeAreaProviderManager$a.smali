.class public Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/th3rdwave/safeareacontext/SafeAreaProvider$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;->addEventEmitters(Lwi/q0;Lcom/th3rdwave/safeareacontext/SafeAreaProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public final synthetic b:Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;


# direct methods
.method public constructor <init>(Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager$a;->b:Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Lcom/th3rdwave/safeareacontext/SafeAreaProvider;Lkvc/a;Lkvc/c;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager$a;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProviderManager$a;->a:Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 50659344
    .line 50659345
    new-instance v1, Lkvc/b;

    .line 50659346
    .line 50659347
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p1

    .line 50659351
    invoke-direct {v1, p1, p2, p3}, Lkvc/b;-><init>(ILkvc/a;Lkvc/c;)V

    .line 50659352
    .line 50659353
    .line 50659354
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 50659355
    .line 50659356
    .line 50659357
    return-void
.end method
