.class public final synthetic Luie/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Luie/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luie/g;

    invoke-direct {v0}, Luie/g;-><init>()V

    sput-object v0, Luie/g;->b:Luie/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 16777217
    .line 16777218
    sget p1, Luie/k;->L:I

    .line 16777219
    .line 16777220
    const p1, 0x7f110d21

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    return-object p1
.end method
