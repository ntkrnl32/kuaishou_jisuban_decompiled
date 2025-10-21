.class public final synthetic Lodj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodj/i;->b:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    iput-object p2, p0, Lodj/i;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lodj/i;->b:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    .line 327681
    .line 327682
    iget-object v1, p0, Lodj/i;->c:Landroid/graphics/drawable/Drawable;

    .line 327683
    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-interface {v0, v1}, Lcom/yxcorp/image/fresco/wrapper/ImageCallback;->onCompleted(Landroid/graphics/drawable/Drawable;)V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-void
.end method
