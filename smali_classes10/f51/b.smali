.class public final synthetic Lf51/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf51/b;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf51/b;->b:Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {v0, p1}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->o(Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
