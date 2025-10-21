.class public final Lcom/kwai/middleware/azeroth/api/AzerothApi$api$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/api/AzerothApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lmoa/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/middleware/azeroth/api/AzerothApi$api$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/middleware/azeroth/api/AzerothApi$api$2;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/api/AzerothApi$api$2;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/api/AzerothApi$api$2;->INSTANCE:Lcom/kwai/middleware/azeroth/api/AzerothApi$api$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/api/AzerothApi$api$2;->invoke()Lmoa/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Lmoa/a;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->g:Ltek/u;

    .line 262150
    .line 262151
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    check-cast v0, Lbpa/a;

    .line 262156
    .line 262157
    const-class v1, Lmoa/a;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lbpa/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lmoa/a;

    .line 262164
    .line 262165
    return-object v0
.end method
