.class public final Lw85/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw85/c$a;,
        Lw85/c$b;
    }
.end annotation


# static fields
.field public static final g:Lw85/c$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lsab/d;

.field public d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lw85/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lw85/c$d;

.field public final f:Lw85/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw85/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw85/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw85/c;->g:Lw85/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 16908288
    const-string v0, "containerId"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lw85/c;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908299
    .line 16908300
    const-string v0, "LivePreviewBottomBar"

    .line 16908301
    .line 16908302
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "LIVE_PREVIEW.appendTag(\"LivePreviewBottomBar\")"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Lw85/c;->b:Ljava/util/List;

    .line 16908312
    .line 16908313
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908314
    .line 16908315
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    iput-object p1, p0, Lw85/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908319
    .line 16908320
    new-instance p1, Lw85/c$d;

    .line 16908321
    .line 16908322
    invoke-direct {p1, p0}, Lw85/c$d;-><init>(Lw85/c;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iput-object p1, p0, Lw85/c;->e:Lw85/c$d;

    .line 16908326
    .line 16908327
    new-instance v0, Lw85/c$c;

    .line 16908328
    .line 16908329
    invoke-direct {v0, p0}, Lw85/c$c;-><init>(Lw85/c;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iput-object v0, p0, Lw85/c;->f:Lw85/c$c;

    .line 16908333
    .line 16908334
    sget-object v1, Lsab/g;->d:Lsab/g;

    .line 16908335
    .line 16908336
    const/4 v2, 0x0

    .line 16908337
    invoke-virtual {v1, v2}, Lsab/g;->b(I)Lsab/d;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    iput-object v1, p0, Lw85/c;->c:Lsab/d;

    .line 16908342
    .line 16908343
    if-eqz v1, :cond_0

    .line 16908344
    .line 16908345
    const-class v2, Lorg/json/JSONObject;

    .line 16908346
    .line 16908347
    sget-object v3, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 16908348
    .line 16908349
    const-string v4, "rn_to_native_preview_live_container_change_height"

    .line 16908350
    .line 16908351
    invoke-interface {v1, v4, v2, v3, p1}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 16908352
    .line 16908353
    .line 16908354
    const-class p1, Lorg/json/JSONObject;

    .line 16908355
    .line 16908356
    const-string v2, "rn_to_native_preview_live_container_close_action"

    .line 16908357
    .line 16908358
    invoke-interface {v1, v2, p1, v3, v0}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 16908359
    .line 16908360
    .line 16908361
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lw85/c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "containerId="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lw85/c;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final b(Lw85/a;)Lw85/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lw85/a;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lw85/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lw85/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p1, Lw85/a;->containerId:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iget-object v1, p0, Lw85/c;->a:Ljava/lang/String;

    .line 16908306
    .line 16908307
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 p1, 0x0

    .line 16908315
    :goto_0
    return-object p1
.end method
