.class public final Lcom/kuaishou/krn/apm/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lqfk/a<",
            "+",
            "Landroid/os/Handler;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/krn/apm/b;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/krn/apm/b;->a:Landroid/app/Application;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/kuaishou/krn/apm/b;->b:Lqfk/a;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lqfk/a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/apm/b;-><init>(Landroid/app/Application;Lqfk/a;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Application;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/b;->a:Landroid/app/Application;

    .line 1
    .line 2
    return-object v0
.end method
