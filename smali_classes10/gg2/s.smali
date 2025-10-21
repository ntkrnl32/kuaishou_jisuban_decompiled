.class public final synthetic Lgg2/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/common/core/basic/widget/LiveUserView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/basic/widget/LiveUserView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg2/s;->b:Lcom/kuaishou/live/common/core/basic/widget/LiveUserView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Lgg2/s;->b:Lcom/kuaishou/live/common/core/basic/widget/LiveUserView;

    .line 262145
    .line 262146
    sget v1, Lcom/kuaishou/live/common/core/basic/widget/LiveUserView;->L:I

    .line 262147
    .line 262148
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const v1, 0x7f070f38

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0
.end method
