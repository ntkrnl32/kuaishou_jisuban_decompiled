.class public final synthetic Lyrc/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/TKImage;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/imageview/TKImage;Ljava/util/List;IILandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrc/m;->b:Lcom/tachikoma/component/imageview/TKImage;

    iput-object p2, p0, Lyrc/m;->c:Ljava/util/List;

    iput p3, p0, Lyrc/m;->d:I

    iput p4, p0, Lyrc/m;->e:I

    iput-object p5, p0, Lyrc/m;->f:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 262144
    iget-object v0, p0, Lyrc/m;->b:Lcom/tachikoma/component/imageview/TKImage;

    .line 262145
    .line 262146
    iget-object v3, p0, Lyrc/m;->c:Ljava/util/List;

    .line 262147
    .line 262148
    iget v4, p0, Lyrc/m;->d:I

    .line 262149
    .line 262150
    iget v5, p0, Lyrc/m;->e:I

    .line 262151
    .line 262152
    iget-object v6, p0, Lyrc/m;->f:Landroid/graphics/drawable/Drawable;

    .line 262153
    .line 262154
    sget v1, Lcom/tachikoma/component/imageview/TKImage;->P:I

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lcom/tachikoma/component/imageview/TKImage;->r()Lasc/h0;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    check-cast v2, Landroid/widget/ImageView;

    .line 262165
    .line 262166
    iget v7, v0, Lcom/tachikoma/component/imageview/TKImage;->blurRadius:I

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getBundleId()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v8

    .line 262172
    const/4 v9, 0x0

    .line 262173
    invoke-interface/range {v1 .. v9}, Lasc/h0;->d(Landroid/widget/ImageView;Ljava/util/List;IILandroid/graphics/drawable/Drawable;ILjava/lang/String;Lasc/h0$a;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method
