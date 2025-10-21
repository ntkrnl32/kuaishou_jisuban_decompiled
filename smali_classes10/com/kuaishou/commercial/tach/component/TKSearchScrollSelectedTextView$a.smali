.class public Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView$a;->b:Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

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
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView$a;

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
    const v0, -0xf0918af

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ljb7/z;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView$a;->b:Lcom/kuaishou/commercial/tach/component/TKSearchScrollSelectedTextView;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    check-cast v1, Landroid/widget/TextView;

    .line 262171
    .line 262172
    invoke-interface {v0, v1}, Ljb7/z;->gX(Landroid/widget/TextView;)V

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method
