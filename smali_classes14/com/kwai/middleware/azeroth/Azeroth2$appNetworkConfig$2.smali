.class public final Lcom/kwai/middleware/azeroth/Azeroth2$appNetworkConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/Azeroth2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lbpa/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$appNetworkConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/middleware/azeroth/Azeroth2$appNetworkConfig$2;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/Azeroth2$appNetworkConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$appNetworkConfig$2;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$appNetworkConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lbpa/c;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 262145
    .line 262146
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->e:Lera/f;

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const-string v1, "appNetworkConfigSupplier"

    .line 262151
    .line 262152
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    invoke-interface {v0}, Lera/f;->get()Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lbpa/c;

    .line 262160
    .line 262161
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2$appNetworkConfig$2;->invoke()Lbpa/c;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
