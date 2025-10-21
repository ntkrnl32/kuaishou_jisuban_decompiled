.class public final synthetic Lxid/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lxid/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxid/f;

    invoke-direct {v0}, Lxid/f;-><init>()V

    sput-object v0, Lxid/f;->b:Lxid/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const v0, 0x5283973c

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    check-cast v0, Lby0/d;

    .line 262152
    .line 262153
    sget-object v1, Lxid/c;->a:Lxid/c;

    .line 262154
    .line 262155
    const-string v2, "end"

    .line 262156
    .line 262157
    invoke-interface {v0, v2, v1}, Lby0/d;->e(Ljava/lang/String;Lz3k/b;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
