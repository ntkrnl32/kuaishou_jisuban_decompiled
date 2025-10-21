.class public final synthetic Lcom/tachikoma/component/imageview/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/TKImage;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/imageview/TKImage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tachikoma/component/imageview/d;->b:Lcom/tachikoma/component/imageview/TKImage;

    iput-object p2, p0, Lcom/tachikoma/component/imageview/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/tachikoma/component/imageview/d;->b:Lcom/tachikoma/component/imageview/TKImage;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/tachikoma/component/imageview/d;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    sget v2, Lcom/tachikoma/component/imageview/TKImage;->P:I

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Lcom/tachikoma/component/imageview/TKImage;->t(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v3

    .line 262159
    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-direct {v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 262164
    .line 262165
    .line 262166
    new-instance v1, Lcom/tachikoma/component/imageview/b;

    .line 262167
    .line 262168
    invoke-direct {v1, v0, v2}, Lcom/tachikoma/component/imageview/b;-><init>(Lcom/tachikoma/component/imageview/TKImage;Landroid/graphics/drawable/Drawable;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method
