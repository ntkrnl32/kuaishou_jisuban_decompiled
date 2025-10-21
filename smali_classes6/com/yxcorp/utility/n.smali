.class public final synthetic Lcom/yxcorp/utility/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/o$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/utility/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/utility/n;

    invoke-direct {v0}, Lcom/yxcorp/utility/n;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/n;->a:Lcom/yxcorp/utility/n;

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

    .line 17039360
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v1

    .line 17039368
    if-eqz v1, :cond_0

    .line 17039369
    .line 17039370
    goto :goto_0

    .line 17039371
    :cond_0
    return-object v0
.end method
