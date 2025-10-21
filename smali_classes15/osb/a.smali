.class public final Losb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Losb/a;

.field public static b:Llsb/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Losb/a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Losb/a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Losb/a;->a:Losb/a;

    .line 196614
    .line 196615
    new-instance v0, Losb/a$a;

    .line 196616
    .line 196617
    invoke-direct {v0}, Losb/a$a;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Losb/a;->b:Llsb/b;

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
.method public final a()Llsb/b;
    .locals 1

    .line 0
    sget-object v0, Losb/a;->b:Llsb/b;

    .line 1
    .line 2
    return-object v0
.end method
