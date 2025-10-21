.class public final synthetic Lt5g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lt5g/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt5g/f;

    invoke-direct {v0}, Lt5g/f;-><init>()V

    sput-object v0, Lt5g/f;->b:Lt5g/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lqq9/l;

    .line 16777217
    .line 16777218
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-static {p1}, Lnb8/b0;->b(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    xor-int/lit8 p1, p1, 0x1

    .line 16777227
    .line 16777228
    return p1
.end method
