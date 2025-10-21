.class public final Lflh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lflh/f;

.field public final synthetic c:Lflh/h;


# direct methods
.method public constructor <init>(Lflh/f;Lflh/h;)V
    .locals 0

    iput-object p1, p0, Lflh/g;->b:Lflh/f;

    iput-object p2, p0, Lflh/g;->c:Lflh/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 655360
    const-class v0, Lflh/g;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lflh/g;->b:Lflh/f;

    .line 655372
    .line 655373
    iget-object v0, v0, Lflh/f;->g:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 655374
    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    iget-object v1, p0, Lflh/g;->c:Lflh/h;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    return-void
.end method
