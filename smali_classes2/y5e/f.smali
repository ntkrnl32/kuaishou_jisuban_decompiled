.class public final synthetic Ly5e/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly5e/k;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Ly5e/k;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5e/f;->b:Ly5e/k;

    iput-object p2, p0, Ly5e/f;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Ly5e/f;->b:Ly5e/k;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Ly5e/f;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16777219
    .line 16777220
    check-cast p1, Ljava/lang/Throwable;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, p1, v1}, Ly5e/k;->c(Ljava/lang/Throwable;Landroid/app/Activity;)Ljava/lang/String;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    const v0, 0x7f120624

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
