.class public final synthetic Lgij/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/v;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lgij/v;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method
