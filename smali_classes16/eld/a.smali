.class public final Leld/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leld/a$a;
    }
.end annotation


# static fields
.field public static final a:Leld/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Leld/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Leld/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Leld/a;->a:Leld/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/view/View;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Leld/a;

    const-string v1, "3"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Leld/a;->a:Leld/a$a;

    invoke-virtual {v0, p0, p1}, Leld/a$a;->a(Landroid/view/View;I)V

    return-void
.end method

.method public static final b(Landroid/view/View;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Leld/a;

    const-string v1, "4"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Leld/a;->a:Leld/a$a;

    invoke-virtual {v0, p0, p1}, Leld/a$a;->b(Landroid/view/View;I)V

    return-void
.end method

.method public static final c(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Leld/a;

    const-string v1, "1"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Leld/a;->a:Leld/a$a;

    invoke-virtual {v0, p0, p1}, Leld/a$a;->c(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final d(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Leld/a;

    const-string v1, "2"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Leld/a;->a:Leld/a$a;

    invoke-virtual {v0, p0, p1}, Leld/a$a;->d(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
