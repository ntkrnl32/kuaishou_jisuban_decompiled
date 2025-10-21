.class public Lrid/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrid/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;

.field public b:Ljava/io/File;

.field public c:I

.field public d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lrid/i$b;

    .line 262148
    .line 262149
    const-string v1, "2"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-object v0, p0, Lrid/i$b;->d:Landroid/os/Bundle;

    .line 262160
    .line 262161
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;->LIST:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;

    .line 262162
    .line 262163
    invoke-virtual {p0, v0}, Lrid/i$b;->a(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;)Lrid/i$b;

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;)Lrid/i$b;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lrid/i$b;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;

    .line 21495809
    .line 21495810
    return-object p0
.end method
