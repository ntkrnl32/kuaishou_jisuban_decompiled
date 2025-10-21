.class public final synthetic Lwpg/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpg/a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lwpg/a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16777217
    .line 16777218
    check-cast p1, Lfek/b;

    .line 16777219
    .line 16777220
    const p1, 0x7f0724c4

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method
