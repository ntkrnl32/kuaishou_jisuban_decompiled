.class public final synthetic Lcom/yxcorp/experiment/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# static fields
.field public static final synthetic a:Lcom/yxcorp/experiment/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/experiment/j;

    invoke-direct {v0}, Lcom/yxcorp/experiment/j;-><init>()V

    sput-object v0, Lcom/yxcorp/experiment/j;->a:Lcom/yxcorp/experiment/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 262144
    new-instance v0, Lepa/b;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->g()Ljava/util/List;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-direct {v0, v1}, Lepa/b;-><init>(Ljava/util/List;)V

    .line 262153
    .line 262154
    .line 262155
    return-object v0
.end method
