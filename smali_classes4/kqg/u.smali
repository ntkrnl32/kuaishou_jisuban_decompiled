.class public final synthetic Lkqg/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lkqg/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkqg/u;

    invoke-direct {v0}, Lkqg/u;-><init>()V

    sput-object v0, Lkqg/u;->b:Lkqg/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Ln37/c$o0;

    .line 16777217
    .line 16777218
    sget-object v0, Lkqg/v;->a:Lcom/google/gson/Gson;

    .line 16777219
    .line 16777220
    iget-object p1, p1, Ln37/c$o0;->b:Ljava/lang/String;

    .line 16777221
    .line 16777222
    return-object p1
.end method
