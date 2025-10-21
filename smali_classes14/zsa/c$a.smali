.class public final Lzsa/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzsa/c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;

.field public final synthetic b:Lzsa/e;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;Lzsa/e;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lzsa/c$a;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lzsa/c$a;->b:Lzsa/e;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lzsa/c$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lzsa/c$a;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;->a()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lzsa/c$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lzsa/c$a;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;->b()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lzsa/c$a;->b:Lzsa/e;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Lzsa/e;->a()V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
