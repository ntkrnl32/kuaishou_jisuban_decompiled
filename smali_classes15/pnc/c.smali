.class public final Lpnc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lpnc/a;

.field public static final b:Lpnc/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lpnc/c;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lpnc/c;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lpnc/c;->b:Lpnc/c;

    .line 196614
    .line 196615
    new-instance v0, Lpnc/b;

    .line 196616
    .line 196617
    invoke-direct {v0}, Lpnc/b;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lpnc/c;->a:Lpnc/a;

    .line 196621
    .line 196622
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 40501248
    const-string v0, "tag"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "message"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    sget-object v0, Lpnc/c;->a:Lpnc/a;

    .line 40501259
    .line 40501260
    invoke-interface {v0, p1, p2}, Lpnc/a;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 40501248
    const-string v0, "tag"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "message"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    sget-object v0, Lpnc/c;->a:Lpnc/a;

    .line 40501259
    .line 40501260
    invoke-interface {v0, p1, p2}, Lpnc/a;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501261
    .line 40501262
    .line 40501263
    return-void
.end method
