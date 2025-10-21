.class public final synthetic Lcom/tachikoma/component/imageview/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/TKImage;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/imageview/TKImage;Ljava/lang/String;Ljava/util/List;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tachikoma/component/imageview/e;->b:Lcom/tachikoma/component/imageview/TKImage;

    iput-object p2, p0, Lcom/tachikoma/component/imageview/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/tachikoma/component/imageview/e;->d:Ljava/util/List;

    iput p4, p0, Lcom/tachikoma/component/imageview/e;->e:I

    iput p5, p0, Lcom/tachikoma/component/imageview/e;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v1, p0, Lcom/tachikoma/component/imageview/e;->b:Lcom/tachikoma/component/imageview/TKImage;

    .line 262145
    .line 262146
    iget-object v0, p0, Lcom/tachikoma/component/imageview/e;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/tachikoma/component/imageview/e;->d:Ljava/util/List;

    .line 262149
    .line 262150
    iget v3, p0, Lcom/tachikoma/component/imageview/e;->e:I

    .line 262151
    .line 262152
    iget v4, p0, Lcom/tachikoma/component/imageview/e;->f:I

    .line 262153
    .line 262154
    sget v5, Lcom/tachikoma/component/imageview/TKImage;->P:I

    .line 262155
    .line 262156
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 262160
    .line 262161
    invoke-virtual {v1, v0}, Lcom/tachikoma/component/imageview/TKImage;->t(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v6

    .line 262165
    invoke-static {v0, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-direct {v5, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 262170
    .line 262171
    .line 262172
    new-instance v6, Lyrc/m;

    .line 262173
    .line 262174
    move-object v0, v6

    .line 262175
    invoke-direct/range {v0 .. v5}, Lyrc/m;-><init>(Lcom/tachikoma/component/imageview/TKImage;Ljava/util/List;IILandroid/graphics/drawable/Drawable;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-static {v6}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 262179
    .line 262180
    .line 262181
    return-void
.end method
