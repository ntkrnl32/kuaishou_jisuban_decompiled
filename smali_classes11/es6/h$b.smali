.class public final Les6/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Les6/h;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Les6/e;

.field public final synthetic c:Lcom/kwai/locallife/model/CommentGuideData;


# direct methods
.method public constructor <init>(Les6/e;Lcom/kwai/locallife/model/CommentGuideData;)V
    .locals 0

    iput-object p1, p0, Les6/h$b;->b:Les6/e;

    iput-object p2, p0, Les6/h$b;->c:Lcom/kwai/locallife/model/CommentGuideData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Les6/h$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Les6/h$b;->b:Les6/e;

    .line 12
    .line 13
    iget-object v1, p0, Les6/h$b;->c:Lcom/kwai/locallife/model/CommentGuideData;

    .line 14
    .line 15
    const-string v2, "data"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Les6/e;->h0(Lcom/kwai/locallife/model/CommentGuideData;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
