.class public final synthetic Lwpg/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwpg/h;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lwpg/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lwpg/h;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lwpg/h;->c:Ljava/lang/String;

    .line 16777219
    .line 16777220
    check-cast p1, Ljava/util/List;

    .line 16777221
    .line 16777222
    const/4 v2, 0x0

    .line 16777223
    invoke-static {v0, p1, v2, v1}, Lqu/h;->s(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/util/List;Lpf/b;Ljava/lang/String;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
