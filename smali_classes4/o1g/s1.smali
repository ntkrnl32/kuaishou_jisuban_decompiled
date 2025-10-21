.class public final synthetic Lo1g/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/s1;->b:Lcom/yxcorp/gifshow/homepage/presenter/b0;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    .line 16777216
    iget-object v0, p0, Lo1g/s1;->b:Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const/4 v2, 0x1

    .line 16777220
    const/4 v3, 0x1

    .line 16777221
    const/4 v4, 0x0

    .line 16777222
    const/4 v5, 0x0

    .line 16777223
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/homepage/presenter/b0;->Le(ZZZZZ)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method
