.class public final Lws/f;
.super Lcom/google/gson/JsonElement;
.source "kSourceFile"


# static fields
.field public static final a:Lws/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lws/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lws/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lws/f;->a:Lws/f;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262144
    invoke-direct {p0}, Lcom/google/gson/JsonElement;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonElement;
    .locals 1

    .line 262144
    sget-object v0, Lws/f;->a:Lws/f;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 22020096
    if-eq p0, p1, :cond_1

    .line 22020097
    .line 22020098
    instance-of p1, p1, Lws/f;

    .line 22020099
    .line 22020100
    if-eqz p1, :cond_0

    .line 22020101
    .line 22020102
    goto :goto_0

    .line 22020103
    :cond_0
    const/4 p1, 0x0

    .line 22020104
    goto :goto_1

    .line 22020105
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22020106
    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    const-class v0, Lws/f;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method
