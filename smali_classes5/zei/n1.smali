.class public final Lzei/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzei/h1;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzei/h1;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lzei/n1;->b:Lzei/h1;

    iput-object p2, p0, Lzei/n1;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    const-class v0, Lzei/n1;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lzei/n1;->b:Lzei/h1;

    .line 16908302
    .line 16908303
    iput-object p1, v0, Lzei/h1;->f:Ljava/lang/Integer;

    .line 16908304
    .line 16908305
    iget-object p1, p0, Lzei/n1;->c:Landroid/view/View;

    .line 16908306
    .line 16908307
    invoke-virtual {v0, p1}, Lzei/h1;->h(Landroid/view/View;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :goto_0
    return-void
.end method
