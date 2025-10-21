.class public final synthetic Lcom/kwai/nearby/local/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leb8/a;


# static fields
.field public static final synthetic a:Lcom/kwai/nearby/local/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/c;

    invoke-direct {v0}, Lcom/kwai/nearby/local/c;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/c;->a:Lcom/kwai/nearby/local/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Landroid/view/View;

    .line 16777217
    .line 16777218
    sget v0, Lcom/kwai/nearby/local/HomeLocalFragment;->P0:I

    .line 16777219
    .line 16777220
    const/16 v0, 0x8

    .line 16777221
    .line 16777222
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
