.class public final synthetic Lcom/tachikoma/component/imageview/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/TKImage;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/imageview/TKImage;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tachikoma/component/imageview/b;->b:Lcom/tachikoma/component/imageview/TKImage;

    iput-object p2, p0, Lcom/tachikoma/component/imageview/b;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Lcom/tachikoma/component/imageview/b;->b:Lcom/tachikoma/component/imageview/TKImage;

    .line 262145
    .line 262146
    iget-object v4, p0, Lcom/tachikoma/component/imageview/b;->c:Landroid/graphics/drawable/Drawable;

    .line 262147
    .line 262148
    sget v1, Lcom/tachikoma/component/imageview/TKImage;->P:I

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/tachikoma/component/imageview/TKImage;->r()Lasc/h0;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    iget-boolean v2, v0, Lcom/tachikoma/component/imageview/TKImage;->O:Z

    .line 262155
    .line 262156
    if-eqz v2, :cond_0

    .line 262157
    .line 262158
    new-instance v2, Landroid/widget/ImageView;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    check-cast v2, Landroid/widget/ImageView;

    .line 262173
    .line 262174
    :goto_0
    iget-object v3, v0, Lcom/tachikoma/component/imageview/TKImage;->src:Ljava/lang/String;

    .line 262175
    .line 262176
    iget v5, v0, Lcom/tachikoma/component/imageview/TKImage;->blurRadius:I

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v6

    .line 262182
    new-instance v7, Lyrc/l;

    .line 262183
    .line 262184
    invoke-direct {v7, v0}, Lyrc/l;-><init>(Lcom/tachikoma/component/imageview/TKImage;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-interface/range {v1 .. v7}, Lasc/h0;->i(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ILjava/lang/String;Lasc/h0$a;)V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method
