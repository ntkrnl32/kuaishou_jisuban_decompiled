.class public Lp55/d;
.super Lp55/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lp55/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final q()V
    .locals 2

    .line 262144
    const-class v0, Lp55/d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;->setValue(Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
