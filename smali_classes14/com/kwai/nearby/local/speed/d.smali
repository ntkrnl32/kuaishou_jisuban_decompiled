.class public final synthetic Lcom/kwai/nearby/local/speed/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/nearby/local/speed/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/speed/d;

    invoke-direct {v0}, Lcom/kwai/nearby/local/speed/d;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/speed/d;->b:Lcom/kwai/nearby/local/speed/d;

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
    const v0, 0x54358588

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Lap8/h;

    .line 262154
    .line 262155
    invoke-interface {v0}, Lap8/h;->u2()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
