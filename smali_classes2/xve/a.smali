.class public final synthetic Lxve/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxve/c;


# direct methods
.method public synthetic constructor <init>(Lxve/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxve/a;->b:Lxve/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lxve/a;->b:Lxve/c;

    .line 16777217
    .line 16777218
    check-cast p1, Leqe/s;

    .line 16777219
    .line 16777220
    iget-object v1, v0, Lxve/c;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16777221
    .line 16777222
    iget-object p1, p1, Leqe/s;->a:Landroid/app/Activity;

    .line 16777223
    .line 16777224
    if-ne v1, p1, :cond_0

    .line 16777225
    .line 16777226
    const/4 p1, 0x1

    .line 16777227
    iput-boolean p1, v0, Lxve/c;->t:Z

    .line 16777228
    .line 16777229
    :cond_0
    return-void
.end method
