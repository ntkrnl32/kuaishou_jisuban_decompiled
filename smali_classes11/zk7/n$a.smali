.class public Lzk7/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzk7/n;->G0(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Lzk7/n;


# direct methods
.method public constructor <init>(Lzk7/n;Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lzk7/n$a;->d:Lzk7/n;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lzk7/n$a;->a:Landroid/app/Activity;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lzk7/n$a;->b:Ljava/lang/String;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lzk7/n$a;->c:Lvk7/h;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Lsk8/f;)V
    .locals 3

    .line 16908288
    const-class v0, Lzk7/n$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lzk7/n$a;->a:Landroid/app/Activity;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lzk7/n$a;->b:Ljava/lang/String;

    .line 16908302
    .line 16908303
    new-instance v2, Lzk7/n$a$a;

    .line 16908304
    .line 16908305
    invoke-direct {v2, p0}, Lzk7/n$a$a;-><init>(Lzk7/n$a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-interface {p1, v0, v1, v2}, Lsk8/f;->Bx0(Landroid/app/Activity;Ljava/lang/String;Lsk8/e;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 16908288
    const-class v0, Lzk7/n$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lzk7/n$a;->c:Lvk7/h;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    const-string v2, "face verify error"

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
