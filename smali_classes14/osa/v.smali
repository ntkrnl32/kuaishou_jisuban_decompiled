.class public final synthetic Losa/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Losa/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Losa/v;

    invoke-direct {v0}, Losa/v;-><init>()V

    sput-object v0, Losa/v;->b:Losa/v;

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
    sget-object v0, Losa/n0;->a:Lls/x;

    .line 262145
    .line 262146
    const v0, -0x28941475

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    check-cast v0, Lap8/a;

    .line 262154
    .line 262155
    invoke-interface {v0}, Lap8/a;->qQ0()Lyo8/b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x1

    .line 262160
    invoke-interface {v0, v1}, Lyo8/b;->e(Z)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
