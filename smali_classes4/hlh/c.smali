.class public final synthetic Lhlh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlh/c;->b:Lcom/yxcorp/gifshow/music/a;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 16777216
    iget-object p1, p0, Lhlh/c;->b:Lcom/yxcorp/gifshow/music/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/a;->a()V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x1

    .line 16777222
    return p1
.end method
