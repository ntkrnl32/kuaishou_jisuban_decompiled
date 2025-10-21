.class public final synthetic Lqe7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqe7/c;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lvui/b;


# direct methods
.method public synthetic constructor <init>(Lqe7/c;Landroid/app/Activity;Lvui/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe7/b;->b:Lqe7/c;

    iput-object p2, p0, Lqe7/b;->c:Landroid/app/Activity;

    iput-object p3, p0, Lqe7/b;->d:Lvui/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lqe7/b;->b:Lqe7/c;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lqe7/b;->c:Landroid/app/Activity;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lqe7/b;->d:Lvui/b;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    invoke-virtual {v0, v1, v2}, Lqe7/c;->k(Landroid/app/Activity;Lvui/b;)V

    .line 16908306
    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const/4 p1, 0x1

    .line 16908310
    iput-boolean p1, v0, Lqe7/c;->f:Z

    .line 16908311
    .line 16908312
    :goto_0
    return-void
.end method
