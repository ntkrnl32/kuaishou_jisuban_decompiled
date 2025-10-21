.class public final synthetic Lcom/yxcorp/gifshow/pymk/log/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/pymk/log/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/pymk/log/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/pymk/log/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/pymk/log/e;->a:Lcom/yxcorp/gifshow/pymk/log/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lfci/b;

    sget-object v0, Lcom/yxcorp/gifshow/pymk/log/h;->i:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
