.class public final synthetic Lwn/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxwi/b$b;


# static fields
.field public static final synthetic a:Lwn/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwn/b;

    invoke-direct {v0}, Lwn/b;-><init>()V

    sput-object v0, Lwn/b;->a:Lwn/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)F
    .locals 0

    .line 33685504
    sget-object p1, Lme9/d;->a:Lme9/o$b;

    .line 33685505
    .line 33685506
    const p1, 0x3dcccccd    # 0.1f

    .line 33685507
    .line 33685508
    .line 33685509
    const-string p2, "KEY_SWIPE_FINISH_HOT_ZONE_P"

    .line 33685510
    .line 33685511
    invoke-static {p2, p1}, Lme9/p;->e(Ljava/lang/String;F)F

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    return p1
.end method
