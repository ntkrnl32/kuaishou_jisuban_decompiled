.class public final synthetic Lcom/kwai/nearby/local/speed/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/nearby/local/speed/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/speed/b;

    invoke-direct {v0}, Lcom/kwai/nearby/local/speed/b;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/speed/b;->b:Lcom/kwai/nearby/local/speed/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 262144
    sget v0, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;->b:I

    .line 262145
    .line 262146
    const v0, -0x5118baf2

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Lcom/kwai/nearby/local/speed/a;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Lcom/kwai/nearby/local/speed/a;->n()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
