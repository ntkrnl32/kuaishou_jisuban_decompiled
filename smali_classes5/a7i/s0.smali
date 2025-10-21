.class public final synthetic La7i/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:La7i/s0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La7i/s0;

    invoke-direct {v0}, La7i/s0;-><init>()V

    sput-object v0, La7i/s0;->b:La7i/s0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    check-cast p1, Lb4k/d;

    .line 16908289
    .line 16908290
    new-instance v0, Lorg/json/JSONObject;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    check-cast p1, Ljava/lang/String;

    .line 16908297
    .line 16908298
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16908299
    .line 16908300
    .line 16908301
    const-string p1, "sharePlatform"

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method
