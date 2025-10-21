.class public final synthetic Lv1f/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1f/u;->b:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lv1f/u;->b:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->a1:Lv1f/b;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lv1f/b;->d:Z

    .line 6
    .line 7
    return-void
.end method
