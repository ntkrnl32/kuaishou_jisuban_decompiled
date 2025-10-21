.class public final synthetic Lcom/kwai/component/menudot/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$b;


# static fields
.field public static final synthetic a:Lcom/kwai/component/menudot/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/menudot/e;

    invoke-direct {v0}, Lcom/kwai/component/menudot/e;-><init>()V

    sput-object v0, Lcom/kwai/component/menudot/e;->a:Lcom/kwai/component/menudot/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    invoke-static {p1}, Lut7/e;->l(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    move-result p1

    return p1
.end method
