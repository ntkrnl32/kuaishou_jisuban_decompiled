.class public Lcei/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Ljava/lang/Object;",
        "F::",
        "Lydi/q;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lgei/f;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/view/View;

.field public final f:Lydi/q;

.field public final g:Landroidx/fragment/app/Fragment;

.field public final h:Lvbg/d;


# direct methods
.method public constructor <init>(Lydi/q;)V
    .locals 2
    .param p1    # Lydi/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcei/c;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lvbg/d;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Lvbg/d;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcei/c;->h:Lvbg/d;

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Lydi/a;->y()Landroidx/fragment/app/Fragment;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    iput-object v0, p0, Lcei/c;->g:Landroidx/fragment/app/Fragment;

    .line 16908314
    .line 16908315
    iput-object p1, p0, Lcei/c;->f:Lydi/q;

    .line 16908316
    .line 16908317
    return-void
.end method


# virtual methods
.method public a()Lgei/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcei/c;->b:Lgei/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Lydi/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcei/c;->a:Lydi/g;

    .line 65537
    .line 65538
    return-object v0
.end method
