.class public final synthetic La0i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lbr8/f;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lbr8/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0i/e;->b:Landroid/app/Activity;

    iput-object p2, p0, La0i/e;->c:Lbr8/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, La0i/e;->b:Landroid/app/Activity;

    .line 16777217
    .line 16777218
    iget-object v1, p0, La0i/e;->c:Lbr8/f;

    .line 16777219
    .line 16777220
    check-cast p1, Lvzh/a0;

    .line 16777221
    .line 16777222
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16777223
    .line 16777224
    invoke-virtual {v1}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object v1

    .line 16777228
    invoke-interface {p1, v0, v1}, Lvzh/a0;->ja0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/component/entry/SearchEntryParams;)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method
