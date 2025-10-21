.class public final synthetic Lcom/tachikoma/component/imageview/c;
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

    iput-object p1, p0, Lcom/tachikoma/component/imageview/c;->b:Lcom/tachikoma/component/imageview/TKImage;

    iput-object p2, p0, Lcom/tachikoma/component/imageview/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/tachikoma/component/imageview/c;->b:Lcom/tachikoma/component/imageview/TKImage;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/tachikoma/component/imageview/c;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    sget v2, Lcom/tachikoma/component/imageview/TKImage;->P:I

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Lcom/tachikoma/component/imageview/TKImage;->t(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    new-instance v2, Lyrc/t;

    .line 262159
    .line 262160
    invoke-direct {v2, v0, v1}, Lyrc/t;-><init>(Lcom/tachikoma/component/imageview/TKImage;Landroid/graphics/Bitmap;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v2}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
