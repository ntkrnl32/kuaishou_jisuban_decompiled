.class public final synthetic Loki/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# static fields
.field public static final synthetic b:Loki/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Loki/i;

    invoke-direct {v0}, Loki/i;-><init>()V

    sput-object v0, Loki/i;->b:Loki/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 2

    .line 16908288
    const/4 p1, 0x1

    .line 16908289
    new-array p1, p1, [Ljava/lang/Integer;

    .line 16908290
    .line 16908291
    const/16 v0, 0x8e

    .line 16908292
    .line 16908293
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const/4 v1, 0x0

    .line 16908298
    aput-object v0, p1, v1

    .line 16908299
    .line 16908300
    const-string v0, "ReminderMixContent"

    .line 16908301
    .line 16908302
    invoke-static {v0, p1}, Llsh/b0;->h(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string p1, "notify"

    .line 16908306
    .line 16908307
    const-string v1, "fans"

    .line 16908308
    .line 16908309
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-static {v0, p1}, Llsh/b0;->g(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {}, Loki/n;->Je()V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method
