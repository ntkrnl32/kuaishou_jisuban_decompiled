.class public final synthetic Lwn/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxwi/b$b;


# static fields
.field public static final synthetic a:Lwn/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwn/c;

    invoke-direct {v0}, Lwn/c;-><init>()V

    sput-object v0, Lwn/c;->a:Lwn/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)F
    .locals 1

    if-lez p2, :cond_0

    int-to-float p1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float p1, p1, v0

    int-to-float p2, p2

    div-float/2addr p1, p2

    const p2, 0x3f59999a    # 0.85f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    const p1, 0x3dcccccd    # 0.1f

    goto :goto_0

    :cond_0
    const p1, 0x3e19999a    # 0.15f

    :goto_0
    return p1
.end method
