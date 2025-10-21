.class public final Losb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Losb/f;

.field public static b:Lmsb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Losb/f;

    invoke-direct {v0}, Losb/f;-><init>()V

    sput-object v0, Losb/f;->a:Losb/f;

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
.method public final a()Z
    .locals 3

    .line 196608
    sget-object v0, Losb/f;->b:Lmsb/a;

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    const/4 v2, 0x0

    .line 196612
    if-eqz v0, :cond_0

    .line 196613
    .line 196614
    iget-boolean v0, v0, Lmsb/a;->c:Z

    .line 196615
    .line 196616
    if-ne v1, v0, :cond_0

    .line 196617
    .line 196618
    goto :goto_0

    .line 196619
    :cond_0
    const/4 v1, 0x0

    .line 196620
    :goto_0
    return v1
.end method

.method public final b()V
    .locals 1

    .line 196608
    sget-object v0, Losb/f;->b:Lmsb/a;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget-object v0, v0, Lmsb/a;->e:Llsb/e;

    .line 196613
    .line 196614
    if-eqz v0, :cond_0

    .line 196615
    .line 196616
    invoke-interface {v0}, Llsb/e;->a()V

    .line 196617
    .line 196618
    .line 196619
    :cond_0
    return-void
.end method
