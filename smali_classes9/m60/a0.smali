.class public final synthetic Lm60/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lm60/a0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm60/a0;

    invoke-direct {v0}, Lm60/a0;-><init>()V

    sput-object v0, Lm60/a0;->b:Lm60/a0;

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
    const v0, -0x1ff73b07

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 262152
    .line 262153
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->onForeground()V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method
