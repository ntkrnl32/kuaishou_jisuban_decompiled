.class public final synthetic Lde/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lde/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lde/c;

    invoke-direct {v0}, Lde/c;-><init>()V

    sput-object v0, Lde/c;->b:Lde/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 19070976
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 19070977
    .line 19070978
    sget-object v0, Lde/d;->f:Lde/d$a;

    .line 19070979
    .line 19070980
    const-string v0, "jsonObject"

    .line 19070981
    .line 19070982
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v0, "appId"

    .line 19070986
    .line 19070987
    const-string v1, ""

    .line 19070988
    .line 19070989
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 19070993
    .line 19070994
    return-object p1
.end method
