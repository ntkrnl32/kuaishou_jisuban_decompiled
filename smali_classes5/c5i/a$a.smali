.class public final Lc5i/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc5i/a;->xe()V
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


# static fields
.field public static final b:Lc5i/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5i/a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc5i/a$a;

    invoke-direct {v0}, Lc5i/a$a;-><init>()V

    sput-object v0, Lc5i/a$a;->b:Lc5i/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 16908289
    .line 16908290
    const-class v0, Lc5i/a$a;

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
    const-string v0, "event"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;->getType()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const-string v0, "user_comment_tab_privacy_setting"

    .line 16908311
    .line 16908312
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    if-eqz p1, :cond_2

    .line 16908317
    .line 16908318
    invoke-static {}, Li3i/r;->j()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    const/4 v0, 0x1

    .line 16908323
    if-nez p1, :cond_1

    .line 16908324
    .line 16908325
    invoke-static {v0}, Li3i/r;->Q(Z)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_1
    invoke-static {}, Li3i/r;->i()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    if-nez p1, :cond_2

    .line 16908333
    .line 16908334
    invoke-static {v0}, Li3i/r;->P(Z)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_2
    :goto_0
    return-void
.end method
