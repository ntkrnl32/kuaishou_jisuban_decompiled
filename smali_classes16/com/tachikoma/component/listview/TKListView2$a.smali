.class public Lcom/tachikoma/component/listview/TKListView2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/listview/TKListView2;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/listview/TKListView2;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/listview/TKListView2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/component/listview/TKListView2$a;->b:Lcom/tachikoma/component/listview/TKListView2;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/listview/TKListView2$a;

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
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2$a;->b:Lcom/tachikoma/component/listview/TKListView2;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/listview/TKListView2$a;->b:Lcom/tachikoma/component/listview/TKListView2;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/tachikoma/component/listview/TKListView2;->calculateVisibleItems()V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
