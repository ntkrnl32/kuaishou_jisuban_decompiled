.class public final synthetic Lyrc/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/TKImage;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/imageview/TKImage;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrc/t;->b:Lcom/tachikoma/component/imageview/TKImage;

    iput-object p2, p0, Lyrc/t;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lyrc/t;->b:Lcom/tachikoma/component/imageview/TKImage;

    .line 262145
    .line 262146
    iget-object v1, p0, Lyrc/t;->c:Landroid/graphics/Bitmap;

    .line 262147
    .line 262148
    iget-boolean v2, v0, Lcom/tachikoma/component/imageview/TKImage;->O:Z

    .line 262149
    .line 262150
    if-nez v2, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    check-cast v2, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 262157
    .line 262158
    invoke-virtual {v2, v1}, Lcom/tachikoma/component/imageview/RoundImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    :try_start_0
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 262162
    .line 262163
    invoke-direct {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0, v2}, Lcom/tachikoma/component/imageview/TKImage;->u(Landroid/graphics/drawable/BitmapDrawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262167
    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :catch_0
    move-exception v0

    .line 262171
    const-string v1, "Component"

    .line 262172
    .line 262173
    const-string v2, "TKImage"

    .line 262174
    .line 262175
    const-string v3, "onCompletion::"

    .line 262176
    .line 262177
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    return-void
.end method
