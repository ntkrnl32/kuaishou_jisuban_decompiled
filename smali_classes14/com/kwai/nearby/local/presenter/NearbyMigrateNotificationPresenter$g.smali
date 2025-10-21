.class public final Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$g;->b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Lh6f/k0;

    .line 16777217
    .line 16777218
    const-class v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$g;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v0

    .line 16777226
    if-eqz v0, :cond_0

    .line 16777227
    .line 16777228
    goto :goto_0

    .line 16777229
    :cond_0
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter$g;->b:Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;

    .line 16777230
    .line 16777231
    iget-boolean p1, p1, Lh6f/k0;->a:Z

    .line 16777232
    .line 16777233
    iput-boolean p1, v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->z:Z

    .line 16777234
    .line 16777235
    iget-object p1, v0, Lcom/kwai/nearby/local/presenter/NearbyMigrateNotificationPresenter;->C:Lzsa/e;

    .line 16777236
    .line 16777237
    if-eqz p1, :cond_1

    .line 16777238
    .line 16777239
    invoke-virtual {p1}, Lzsa/e;->a()V

    .line 16777240
    .line 16777241
    .line 16777242
    :cond_1
    :goto_0
    return-void
.end method
