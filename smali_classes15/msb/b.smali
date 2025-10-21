.class public final Lmsb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmsb/b;

.field public static final b:Llsb/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lmsb/b;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lmsb/b;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lmsb/b;->a:Lmsb/b;

    .line 196614
    .line 196615
    sget-object v0, Lksb/a;->a:Lksb/a;

    .line 196616
    .line 196617
    sput-object v0, Lmsb/b;->b:Llsb/c;

    .line 196618
    .line 196619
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

.method public static final a(Landroid/content/Context;Z)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 40501248
    const-string v0, "context"

    .line 40501249
    .line 40501250
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    sget-object v0, Lmsb/b;->b:Llsb/c;

    .line 40501254
    .line 40501255
    invoke-interface {v0, p0, p1}, Llsb/c;->a(Landroid/content/Context;Z)V

    .line 40501256
    .line 40501257
    .line 40501258
    return-void
.end method
