.class public final synthetic Lzob/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final synthetic b:Lzob/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzob/c;

    invoke-direct {v0}, Lzob/c;-><init>()V

    sput-object v0, Lzob/c;->b:Lzob/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 196608
    const-string v0, "RelationAliasManager"

    .line 196609
    .line 196610
    filled-new-array {v0}, [Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    const-string v1, "appendToFileAndLimitSize() Success: "

    .line 196615
    .line 196616
    invoke-static {v1, v0}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 196617
    .line 196618
    .line 196619
    return-void
.end method
