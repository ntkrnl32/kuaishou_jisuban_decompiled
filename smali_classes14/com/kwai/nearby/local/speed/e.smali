.class public final synthetic Lcom/kwai/nearby/local/speed/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/nearby/local/speed/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/speed/e;

    invoke-direct {v0}, Lcom/kwai/nearby/local/speed/e;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/speed/e;->b:Lcom/kwai/nearby/local/speed/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    sget v0, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;->b:I

    .line 262145
    .line 262146
    const v0, 0x7ff8fcc1

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Lcla/q;

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    invoke-interface {v0, v1}, Lcla/q;->dL0(Ljava/util/List;)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method
