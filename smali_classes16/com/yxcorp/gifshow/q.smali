.class public final synthetic Lcom/yxcorp/gifshow/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/q;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/q;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/q;->b:Lcom/yxcorp/gifshow/q;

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
    sget v0, Lcom/yxcorp/gifshow/HomeLoadInitModule;->b:I

    .line 262145
    .line 262146
    const v0, -0x5351ed59

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Lrs7/p;

    .line 262154
    .line 262155
    invoke-interface {v0}, Lrs7/p;->a()Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
