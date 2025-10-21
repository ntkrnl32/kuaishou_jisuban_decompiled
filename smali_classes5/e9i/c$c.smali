.class public final Le9i/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9i/c;->xe()V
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
.field public final synthetic b:Le9i/c;


# direct methods
.method public constructor <init>(Le9i/c;)V
    .locals 0

    iput-object p1, p0, Le9i/c$c;->b:Le9i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 16908289
    .line 16908290
    const-class v0, Le9i/c$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908307
    .line 16908308
    iget-object v0, p0, Le9i/c$c;->b:Le9i/c;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Le9i/a;->Re()Lcom/kwai/framework/model/user/User;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    const-wide/16 v1, 0xc8

    .line 16908319
    .line 16908320
    const-string v3, "PRIVACY_USER"

    .line 16908321
    .line 16908322
    invoke-static {v0, v3, v1, v2}, Lp6f/j0;->c(Ljava/lang/String;Ljava/lang/String;J)Lp6f/j0;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    return-void
.end method
