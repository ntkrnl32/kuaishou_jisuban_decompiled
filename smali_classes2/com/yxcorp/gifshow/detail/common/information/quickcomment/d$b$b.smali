.class public Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->onFollowUpdateEvent(Ld6f/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b$b;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b$b;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->d:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b$b;->a:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 16777219
    .line 16777220
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 16777221
    .line 16777222
    const-string v0, "CLICK_FOLLOW"

    .line 16777223
    .line 16777224
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->b0:Ljava/lang/String;

    .line 16777225
    .line 16777226
    :cond_0
    return-void
.end method
