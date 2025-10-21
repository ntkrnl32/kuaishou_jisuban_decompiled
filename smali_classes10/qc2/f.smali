.class public final synthetic Lqc2/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/comments/widget/LiveFoldItemView;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc2/f;->b:Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    iput p2, p0, Lqc2/f;->c:I

    iput p3, p0, Lqc2/f;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqc2/f;->b:Lcom/kuaishou/live/comments/widget/LiveFoldItemView;

    iget v1, p0, Lqc2/f;->c:I

    iget v2, p0, Lqc2/f;->d:I

    invoke-static {v0, v1, v2}, Lcom/kuaishou/live/comments/widget/LiveFoldItemView;->m(Lcom/kuaishou/live/comments/widget/LiveFoldItemView;II)Ltek/q1;

    move-result-object v0

    return-object v0
.end method
