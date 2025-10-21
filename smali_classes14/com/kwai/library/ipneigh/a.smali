.class public final synthetic Lcom/kwai/library/ipneigh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/ipneigh/b$b;


# static fields
.field public static final synthetic a:Lcom/kwai/library/ipneigh/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/ipneigh/a;

    invoke-direct {v0}, Lcom/kwai/library/ipneigh/a;-><init>()V

    sput-object v0, Lcom/kwai/library/ipneigh/a;->a:Lcom/kwai/library/ipneigh/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final process(Ljava/io/BufferedReader;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v1

    .line 16777224
    if-eqz v1, :cond_0

    .line 16777225
    .line 16777226
    goto :goto_0

    .line 16777227
    :cond_0
    return-object v0
.end method
