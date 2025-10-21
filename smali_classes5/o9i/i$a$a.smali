.class public final Lo9i/i$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo9i/i$a;->r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lo9i/i$a$a;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lo9i/i$a$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    const-class v0, Lo9i/i$a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908300
    .line 16908301
    sget-object v0, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->Companion:Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lo9i/i$a$a;->b:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iget-boolean v2, p0, Lo9i/i$a$a;->c:Z

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/events/ProfileSettingEvent$a;->b(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    sget-object v0, Lo9i/c;->a:Lo9i/c;

    .line 16908315
    .line 16908316
    iget-object v1, p0, Lo9i/i$a$a;->b:Ljava/lang/String;

    .line 16908317
    .line 16908318
    iget-boolean v2, p0, Lo9i/i$a$a;->c:Z

    .line 16908319
    .line 16908320
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    const-class v3, Lo9i/c;

    .line 16908324
    .line 16908325
    const-string v4, "12"

    .line 16908326
    .line 16908327
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    if-eqz v0, :cond_1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const-string v0, "enable_profile_show_intimate_relation"

    .line 16908335
    .line 16908336
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    if-eqz v0, :cond_2

    .line 16908341
    .line 16908342
    new-instance v0, Lsp8/e;

    .line 16908343
    .line 16908344
    invoke-direct {v0, v2}, Lsp8/e;-><init>(Z)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_2
    :goto_0
    return-void
.end method
