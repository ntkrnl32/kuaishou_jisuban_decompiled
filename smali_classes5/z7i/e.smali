.class public final synthetic Lz7i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7i/e;->b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lz7i/e;->b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 16908289
    .line 16908290
    check-cast p1, Lr5i/b;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->l:Lfek/b;

    .line 16908293
    .line 16908294
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908295
    .line 16908296
    .line 16908297
    const/4 p1, 0x1

    .line 16908298
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->po(Z)V

    .line 16908299
    .line 16908300
    .line 16908301
    sget-object p1, Lyai/c;->a:Lyai/c;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v0, Lyai/c;

    .line 16908307
    .line 16908308
    const-string v1, "2"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-eqz p1, :cond_0

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_0
    sget-wide v0, Lyai/c;->b:J

    .line 16908318
    .line 16908319
    const-wide/16 v2, 0x0

    .line 16908320
    .line 16908321
    cmp-long p1, v0, v2

    .line 16908322
    .line 16908323
    if-nez p1, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-wide v0

    .line 16908330
    sput-wide v0, Lyai/c;->c:J

    .line 16908331
    .line 16908332
    sget-wide v2, Lyai/c;->b:J

    .line 16908333
    .line 16908334
    sub-long/2addr v0, v2

    .line 16908335
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    const-string v0, "profile_first_click_bottom_profile_tab_time"

    .line 16908340
    .line 16908341
    invoke-static {v0, p1}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :goto_0
    return-void
.end method
