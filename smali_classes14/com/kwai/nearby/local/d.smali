.class public final synthetic Lcom/kwai/nearby/local/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/j;


# static fields
.field public static final synthetic a:Lcom/kwai/nearby/local/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/d;

    invoke-direct {v0}, Lcom/kwai/nearby/local/d;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/d;->a:Lcom/kwai/nearby/local/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    sget v0, Lcom/kwai/nearby/local/HomeLocalFragment;->P0:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method
