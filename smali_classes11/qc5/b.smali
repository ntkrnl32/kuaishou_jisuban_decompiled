.class public final Lqc5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqc5/b$a;,
        Lqc5/b$b;
    }
.end annotation


# static fields
.field public static final f:Lqc5/b$a;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lqc5/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lsab/d;

.field public final d:Lqc5/b$d;

.field public final e:Lqc5/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lqc5/b$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lqc5/b$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqc5/b;->f:Lqc5/b$a;

    .line 7
    .line 8
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PREVIEW_TOP_LEFT_COMMON_KRN_PENDANT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 9
    .line 10
    const-string v1, "LivePreviewTopLeftCommonKrnEventHub"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "LIVE_PREVIEW_TOP_LEFT_CO\u2026opLeftCommonKrnEventHub\")"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lqc5/b;->g:Ljava/util/List;

    .line 22
    .line 23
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
    iput-object p1, p0, Lqc5/b;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908299
    .line 16908300
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object p1, p0, Lqc5/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908304
    .line 16908305
    new-instance p1, Lqc5/b$d;

    .line 16908306
    .line 16908307
    invoke-direct {p1, p0}, Lqc5/b$d;-><init>(Lqc5/b;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object p1, p0, Lqc5/b;->d:Lqc5/b$d;

    .line 16908311
    .line 16908312
    new-instance v0, Lqc5/b$c;

    .line 16908313
    .line 16908314
    invoke-direct {v0, p0}, Lqc5/b$c;-><init>(Lqc5/b;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iput-object v0, p0, Lqc5/b;->e:Lqc5/b$c;

    .line 16908318
    .line 16908319
    sget-object v1, Lsab/g;->d:Lsab/g;

    .line 16908320
    .line 16908321
    const/4 v2, 0x0

    .line 16908322
    invoke-virtual {v1, v2}, Lsab/g;->b(I)Lsab/d;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    iput-object v1, p0, Lqc5/b;->c:Lsab/d;

    .line 16908327
    .line 16908328
    if-eqz v1, :cond_0

    .line 16908329
    .line 16908330
    const-class v2, Lorg/json/JSONObject;

    .line 16908331
    .line 16908332
    sget-object v3, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 16908333
    .line 16908334
    const-string v4, "rn_to_native_preview_live_container_change_height"

    .line 16908335
    .line 16908336
    invoke-interface {v1, v4, v2, v3, p1}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 16908337
    .line 16908338
    .line 16908339
    const-class p1, Lorg/json/JSONObject;

    .line 16908340
    .line 16908341
    const-string v2, "rn_to_native_preview_live_container_close_action"

    .line 16908342
    .line 16908343
    invoke-interface {v1, v2, p1, v3, v0}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lqc5/b;

    .line 1
    .line 2
    const-string v1, "6"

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
    iget-object v1, p0, Lqc5/b;->a:Ljava/lang/String;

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

.method public final b(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/BaseJsNativeEvent;)Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/BaseJsNativeEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/BaseJsNativeEvent;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lqc5/b;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    check-cast v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/BaseJsNativeEvent;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/BaseJsNativeEvent;->getContainerId()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iget-object v1, p0, Lqc5/b;->a:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const/4 p1, 0x0

    .line 16908317
    :goto_0
    return-object p1
.end method
