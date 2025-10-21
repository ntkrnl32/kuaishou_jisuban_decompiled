.class public final Les6/h$a;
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

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Les6/e;I)V
    .locals 0

    iput-object p1, p0, Les6/h$a;->b:Les6/e;

    iput p2, p0, Les6/h$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Les6/h$a;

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
    iget-object v0, p0, Les6/h$a;->b:Les6/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Les6/e;->x:Les6/e$a;

    .line 18
    .line 19
    invoke-virtual {v1}, Les6/e$a;->c()Lgkb/a0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, p0, Les6/h$a;->c:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
