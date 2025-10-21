.class public final synthetic Le95/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Le95/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Le95/d;

    invoke-direct {v0}, Le95/d;-><init>()V

    sput-object v0, Le95/d;->b:Le95/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908291
    .line 16908292
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v1, "handleErrorResponse: "

    .line 16908296
    .line 16908297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908298
    .line 16908299
    .line 16908300
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-static {p1}, Led5/c;->a(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
