.class public Lxjd/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltfe/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxjd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxjd/d;


# direct methods
.method public constructor <init>(Lxjd/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lxjd/d$a;->a:Lxjd/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Ltfe/d0;->a(Ltfe/e0;)V

    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lxjd/d$a;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p1, p0, Lxjd/d$a;->a:Lxjd/d;

    .line 50659344
    .line 50659345
    iget-object p1, p1, Lxjd/d;->L:Landroid/widget/FrameLayout;

    .line 50659346
    .line 50659347
    if-eqz p1, :cond_2

    .line 50659348
    .line 50659349
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 50659350
    .line 50659351
    .line 50659352
    move-result p1

    .line 50659353
    if-eqz p1, :cond_1

    .line 50659354
    .line 50659355
    goto :goto_0

    .line 50659356
    :cond_1
    iget-object p1, p0, Lxjd/d$a;->a:Lxjd/d;

    .line 50659357
    .line 50659358
    invoke-virtual {p1}, Lxjd/d;->Le()V

    .line 50659359
    .line 50659360
    .line 50659361
    :cond_2
    :goto_0
    return-void
.end method
