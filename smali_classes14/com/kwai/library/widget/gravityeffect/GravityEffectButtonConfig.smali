.class public final Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;,
        Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$b;
    }
.end annotation


# static fields
.field public static final c:Ltek/u;

.field public static final d:Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$b;


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->d:Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$b;

    .line 262151
    .line 262152
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 262153
    .line 262154
    sget-object v1, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$Companion$instance$2;->INSTANCE:Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$Companion$instance$2;

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sput-object v0, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->c:Ltek/u;

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->INSTANCE:Lcom/kwai/library/widget/protocol/WidgetThemeManager;

    .line 262148
    .line 262149
    const-class v1, Lcom/kwai/library/widget/gravityeffect/KwaiGravityEffectButton;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/protocol/WidgetThemeManager;->findThemeId(Ljava/lang/String;)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    iput v0, p0, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->a:I

    .line 262160
    .line 262161
    new-instance v0, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;

    .line 262162
    .line 262163
    invoke-direct {v0}, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->b:Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;

    .line 262167
    .line 262168
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static final b()Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;
    .locals 1

    .line 262144
    sget-object v0, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->d:Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$b;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    sget-object v0, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->c:Ltek/u;

    .line 262150
    .line 262151
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    check-cast v0, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;

    .line 262156
    .line 262157
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig;->b:Lcom/kwai/library/widget/gravityeffect/GravityEffectButtonConfig$a;

    .line 131073
    .line 131074
    return-object v0
.end method
