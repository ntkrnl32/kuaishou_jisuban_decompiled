.class public final Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$a;->b:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$a;->b:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16777228
    .line 16777229
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    const-class v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16777233
    .line 16777234
    const-string v1, "5"

    .line 16777235
    .line 16777236
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result v0

    .line 16777240
    if-eqz v0, :cond_1

    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->getHideAnimator()Landroid/animation/ObjectAnimator;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object p1

    .line 16777247
    if-eqz p1, :cond_2

    .line 16777248
    .line 16777249
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16777250
    .line 16777251
    .line 16777252
    :cond_2
    :goto_0
    return-void
.end method
