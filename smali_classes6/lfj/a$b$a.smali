.class public final Llfj/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfj/a$b;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Llfj/a;


# direct methods
.method public constructor <init>(Leek/u;Llfj/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;",
            ">;",
            "Llfj/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llfj/a$b$a;->b:Leek/u;

    iput-object p2, p0, Llfj/a$b$a;->c:Llfj/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 33751040
    const-class v0, Llfj/a$b$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->r:I

    .line 33751052
    .line 33751053
    if-ne p2, v0, :cond_1

    .line 33751054
    .line 33751055
    iget-object v0, p0, Llfj/a$b$a;->b:Leek/u;

    .line 33751056
    .line 33751057
    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->CAMERA:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 33751058
    .line 33751059
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33751060
    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_1
    sget v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->q:I

    .line 33751064
    .line 33751065
    if-ne p2, v0, :cond_2

    .line 33751066
    .line 33751067
    iget-object v0, p0, Llfj/a$b$a;->b:Leek/u;

    .line 33751068
    .line 33751069
    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;->GALLERY:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 33751070
    .line 33751071
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33751072
    .line 33751073
    .line 33751074
    :cond_2
    :goto_0
    iget-object v0, p0, Llfj/a$b$a;->c:Llfj/a;

    .line 33751075
    .line 33751076
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->f:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 33751077
    .line 33751078
    if-eqz v0, :cond_3

    .line 33751079
    .line 33751080
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;

    .line 33751081
    .line 33751082
    if-eqz v0, :cond_3

    .line 33751083
    .line 33751084
    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 33751085
    .line 33751086
    .line 33751087
    :cond_3
    iget-object p1, p0, Llfj/a$b$a;->b:Leek/u;

    .line 33751088
    .line 33751089
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 33751090
    .line 33751091
    .line 33751092
    return-void
.end method
