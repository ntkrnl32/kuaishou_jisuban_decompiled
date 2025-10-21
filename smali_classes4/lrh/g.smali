.class public final synthetic Llrh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# static fields
.field public static final synthetic a:Llrh/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llrh/g;

    invoke-direct {v0}, Llrh/g;-><init>()V

    sput-object v0, Llrh/g;->a:Llrh/g;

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

    .line 16777216
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 16777217
    .line 16777218
    instance-of v0, p1, Lcom/google/gson/JsonPrimitive;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    const/4 p1, 0x0

    .line 16777228
    :goto_0
    return-object p1
.end method
