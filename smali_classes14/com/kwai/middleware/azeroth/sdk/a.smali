.class public final Lcom/kwai/middleware/azeroth/sdk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/a;->b:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->q()Lcom/kwai/middleware/azeroth/AzerothStorage;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    iget-object v1, p0, Lcom/kwai/middleware/azeroth/sdk/a;->b:Ljava/util/HashMap;

    .line 131079
    .line 131080
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/AzerothStorage;->e(Ljava/util/Map;)V

    .line 131081
    .line 131082
    .line 131083
    return-void
.end method
