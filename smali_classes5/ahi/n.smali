.class public final synthetic Lahi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lahi/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lahi/n;

    invoke-direct {v0}, Lahi/n;-><init>()V

    sput-object v0, Lahi/n;->b:Lahi/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget-object v0, Lo08/d$b;->e:Lo08/d$b;

    .line 16908291
    .line 16908292
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908297
    .line 16908298
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    const-string v2, "requestToShowFriendExtensionGuide error:"

    .line 16908302
    .line 16908303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-interface {v0, p1}, Lm08/b;->e(Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    return-void
.end method
