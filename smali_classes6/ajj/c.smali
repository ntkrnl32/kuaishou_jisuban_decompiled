.class public final synthetic Lajj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajj/c;->b:Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lajj/c;->b:Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;->a(Lcom/yxcorp/plugin/live/widget/LiveOptimizedTextView;Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
