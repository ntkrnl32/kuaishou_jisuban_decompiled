.class public final synthetic Ls7a/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7a/g;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Ls7a/g;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/google/common/collect/ImmutableMap;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    xor-int/lit8 p1, p1, 0x1

    .line 16777225
    .line 16777226
    return p1
.end method
